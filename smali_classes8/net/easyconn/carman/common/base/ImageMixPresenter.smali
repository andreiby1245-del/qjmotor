.class public Lnet/easyconn/carman/common/base/ImageMixPresenter;
.super Ljava/lang/Object;
.source "ImageMixPresenter.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageMixPresenter"

.field private static mInstance:Lnet/easyconn/carman/common/base/ImageMixPresenter;


# instance fields
.field private displayStatus:I

.field private mCacheBitmap:Landroid/graphics/Bitmap;

.field private mCarHeight:I

.field private mCarWidth:I

.field private mDisplayHeight:I

.field private mDisplayWidth:I

.field private mImageMixShowing:Z

.field private mImageReader:Landroid/media/ImageReader;

.field private mImageShowUpper:Z

.field private mMirrorImage:Landroid/graphics/Bitmap;

.field private mMirrorShowRect:Landroid/graphics/Rect;

.field private mPadding:I

.field private mProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private mSpliteImage:Landroid/graphics/Bitmap;

.field private mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    .line 59
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorShowRect:Landroid/graphics/Rect;

    return-void
.end method

.method private declared-synchronized createImageReader(II)V
    .locals 3

    const-string v0, "createImageReader error, width="

    monitor-enter p0

    .line 208
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    if-nez v1, :cond_2

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 213
    invoke-static {p1, p2, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    .line 214
    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_1

    .line 210
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", height="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 216
    :cond_2
    :try_start_1
    sget-object p1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string p2, "ImageReader already created"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized createVirtualDisplay(Landroid/media/projection/MediaProjection;Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V
    .locals 12

    const-string v0, "createVirtualDisplay:("

    const-string v1, "mImageReader is null mDisplayWidth:"

    monitor-enter p0

    .line 177
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    if-nez v2, :cond_0

    .line 178
    sget-object v2, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    iget v2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->createImageReader(II)V

    .line 182
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-display"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    iget v5, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    .line 186
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v6, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    .line 184
    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 190
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageMixShowing:Z

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    .line 192
    iput p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    .line 193
    invoke-interface {p2}, Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;->onSuccess()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 196
    :try_start_2
    sget-object p2, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private getBitmapFromCache(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    .line 334
    sget-object p1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string p2, "get bitmap from cache"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 336
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 338
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCacheBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;
    .locals 1

    .line 74
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mInstance:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mInstance:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    .line 77
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mInstance:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    return-object v0
.end method

.method private mixImage()V
    .locals 6

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mSpliteImage:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 100
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "mSpliteImage is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 105
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mSpliteImage:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 106
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorImage:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageMixShowing:Z

    if-eqz v2, :cond_3

    .line 107
    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorShowRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v3, 0x2

    if-gez v3, :cond_1

    .line 109
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "mix image location error"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_1
    iget-boolean v4, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageShowUpper:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    int-to-float v3, v3

    .line 112
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    int-to-float v2, v3

    .line 114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCarHeight:I

    sub-int/2addr v3, v4

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 119
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mSpliteImage:Landroid/graphics/Bitmap;

    iget v2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mPadding:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mix"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->onScreenShot(Landroid/graphics/Bitmap;IZLjava/lang/String;)V

    return-void
.end method

.method private releaseImageReader()V
    .locals 2

    .line 360
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    .line 361
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    const/4 v0, 0x0

    .line 362
    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    .line 363
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "releaseImageReader"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 366
    sget-object v1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private releaseVirtualDisplay()V
    .locals 2

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    .line 351
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    const/4 v0, 0x0

    .line 352
    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 353
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "releaseVirtualDisplay"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 354
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageMixShowing:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized displayStatus()I
    .locals 1

    monitor-enter p0

    .line 65
    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCarWidth()I
    .locals 1

    .line 226
    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCarWidth:I

    return v0
.end method

.method public getDisplayWidth()I
    .locals 1

    .line 245
    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    return v0
.end method

.method public isImageMixShowing()Z
    .locals 1

    .line 128
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageMixShowing:Z

    return v0
.end method

.method public isTouchInImageMixArea(II)Z
    .locals 1

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorShowRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$startMediaProjection$0$net-easyconn-carman-common-base-ImageMixPresenter(Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;Landroid/media/projection/MediaProjection;I)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 160
    sget-object p1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string p2, "mediaProjection is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    sget-object p3, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v0, "MediaProjection permission granted"

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->createVirtualDisplay(Landroid/media/projection/MediaProjection;Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V

    return-void
.end method

.method public declared-synchronized onImageAvailable(Landroid/media/ImageReader;)V
    .locals 7

    const-string v0, "ImageListener::onImageAvailable "

    monitor-enter p0

    .line 286
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    if-eq p1, v1, :cond_0

    .line 287
    sget-object v1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " != "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 291
    :try_start_1
    sget-object p1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v0, "image reader is null!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit p0

    return-void

    .line 298
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_3

    .line 304
    :try_start_3
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "image == null!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_2

    .line 327
    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_2
    monitor-exit p0

    return-void

    .line 308
    :cond_3
    :try_start_5
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 309
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    .line 310
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x0

    .line 311
    aget-object v4, v2, v3

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 312
    aget-object v5, v2, v3

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    .line 313
    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    mul-int v3, v5, v0

    sub-int/2addr v2, v3

    .line 315
    div-int/2addr v2, v5

    add-int/2addr v0, v2

    .line 316
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 318
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 319
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->setMirrorImage(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 321
    :cond_4
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "bitmap is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    if-eqz p1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    .line 300
    :try_start_6
    sget-object v1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    .line 324
    :goto_1
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p1, :cond_5

    .line 327
    :goto_2
    :try_start_8
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    if-eqz p1, :cond_6

    :try_start_9
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 329
    :cond_6
    throw v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 342
    :try_start_0
    iput v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    .line 344
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->releaseImageReader()V

    .line 345
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->releaseVirtualDisplay()V

    .line 346
    sget-object v0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCarSize(II)V
    .locals 0

    .line 235
    iput p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCarWidth:I

    .line 236
    iput p2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCarHeight:I

    return-void
.end method

.method public declared-synchronized setDisplayRect(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "setDisplayRect w="

    monitor-enter p0

    .line 272
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    .line 275
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorShowRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 279
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 280
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 281
    iget p1, p1, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/graphics/Rect;->right:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setDisplayStatus(I)V
    .locals 2

    const-string v0, "setDisplayStatus: "

    monitor-enter p0

    .line 69
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    .line 70
    sget-object p1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setDisplayWidth(I)V
    .locals 4

    const-string v0, "phone:("

    const-string v1, "setDisplayWidth w="

    monitor-enter p0

    .line 253
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    iput p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    .line 255
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 257
    iget v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    iget v3, p1, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, v3

    iget v3, p1, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ");mix mirror:("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorShowRect:Landroid/graphics/Rect;

    iget v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mCarWidth:I

    iget v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayWidth:I

    sub-int v1, v0, v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    .line 262
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 263
    iget v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mDisplayHeight:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 264
    iput v0, p1, Landroid/graphics/Rect;->right:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setImageShowUpper(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mImageShowUpper:Z

    return-void
.end method

.method public setMirrorImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mMirrorImage:Landroid/graphics/Bitmap;

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mixImage()V

    return-void
.end method

.method public setSpliteScreenImage(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mSpliteImage:Landroid/graphics/Bitmap;

    .line 82
    iput p2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mPadding:I

    .line 83
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mixImage()V

    return-void
.end method

.method public declared-synchronized startMediaProjection(Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V
    .locals 3

    const-string v0, "Mix MediaProjection is running:"

    monitor-enter p0

    .line 146
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_1

    .line 147
    sget-object v1, Lnet/easyconn/carman/common/base/ImageMixPresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 149
    iput v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->displayStatus:I

    .line 150
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 154
    :cond_1
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->createVirtualDisplay(Landroid/media/projection/MediaProjection;Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V

    goto :goto_0

    .line 157
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter;->mProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_3

    .line 158
    new-instance v1, Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/ImageMixPresenter;Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
