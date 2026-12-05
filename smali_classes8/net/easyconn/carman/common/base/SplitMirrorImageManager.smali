.class Lnet/easyconn/carman/common/base/SplitMirrorImageManager;
.super Ljava/lang/Object;
.source "SplitMirrorImageManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;
.implements Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;


# instance fields
.field private isScreenLock:Z

.field private isStopMirror:Z

.field private mCacheBitmap:Landroid/graphics/Bitmap;

.field private mCacheBuffer:Ljava/nio/ByteBuffer;

.field private mCacheRow:[B

.field private mCapturedContentVisible:Z

.field private mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

.field private mImageReader:Landroid/media/ImageReader;

.field private final mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

.field private mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field private final onImageAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

.field private final onMirroring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private orientation:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SplitMirrorConfig;Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V
    .locals 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isStopMirror:Z

    .line 51
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    iput v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    .line 59
    iput-boolean v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isScreenLock:Z

    .line 60
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCapturedContentVisible:Z

    .line 253
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onImageAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    .line 64
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->getValue()I

    move-result p2

    const-string v0, "sp_split_mirror_position"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    .line 66
    invoke-static {p1}, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->convert(I)Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->addMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->registerMirrorLossListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Landroid/media/ImageReader;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isScreenLock:Z

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;II)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->callbackScreenLockBitmap(II)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCapturedContentVisible:Z

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;I)[B
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getRowFromCache(I)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getByteBufferFromCache(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Lnet/easyconn/carman/common/base/OnSplitMirrorListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    return-object p0
.end method

.method private callbackCapturedContentInvisibleBitmap(Ljava/lang/String;II)V
    .locals 11

    .line 360
    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 361
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, -0x1000000

    .line 362
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 364
    new-instance v5, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 365
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v3, -0x1

    .line 366
    invoke-virtual {v5, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 367
    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 368
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getSplitDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 370
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 375
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getSplitDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 376
    new-instance v3, Landroid/text/StaticLayout;

    sub-int v4, p2, v2

    sub-int v6, v4, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 377
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    sub-int p1, p3, p1

    int-to-float p1, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float/2addr p1, v4

    int-to-float v2, v2

    .line 378
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 379
    invoke-virtual {v3, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 380
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "callbackCapturedContentInvisibleBitmap with = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", height = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitMirrorImageManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onMirror(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private callbackScreenLockBitmap(II)V
    .locals 11

    .line 334
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 335
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, -0x1000000

    .line 336
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 338
    new-instance v5, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 339
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v3, -0x1

    .line 340
    invoke-virtual {v5, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 341
    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 342
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getSplitDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 344
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/carmanlib/R$string;->locked_tips_1:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 345
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/carmanlib/R$string;->locked_tips_2:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 347
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 351
    new-instance v3, Landroid/text/StaticLayout;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move v6, p1

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 352
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x41a00000    # 20.0f

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    .line 353
    invoke-virtual {v1, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 354
    invoke-virtual {v3, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 356
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onMirror(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static formatOrientation(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "LANDSCAPE"

    return-object p0

    :cond_0
    const-string p0, "PORTRAIT"

    return-object p0
.end method

.method private getBitmapFromCache(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 417
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 419
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 421
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method private getByteBufferFromCache(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    mul-int v1, p1, p2

    mul-int/lit8 v1, v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 401
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 402
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    .line 403
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x4

    .line 405
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    .line 407
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private getRowFromCache(I)[B
    .locals 2

    .line 388
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheRow:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x4

    .line 391
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheRow:[B

    .line 393
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheRow:[B

    return-object p1
.end method

.method private getSurface(II)Landroid/view/Surface;
    .locals 3

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mImageReader = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SplitMirrorImageManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 245
    invoke-static {p1, p2, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    goto :goto_0

    .line 247
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mImageReader width = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onImageAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 250
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    return-object p1
.end method

.method private showCaptureInVisible()V
    .locals 3

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/carmanlib/R$string;->easyconn_mirror_fail_for_single_app:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 99
    iget v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getPortraitRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {p0, v0, v2, v1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->callbackCapturedContentInvisibleBitmap(Ljava/lang/String;II)V

    return-void

    .line 103
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getLandscapeRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {p0, v0, v2, v1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->callbackCapturedContentInvisibleBitmap(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method canTrueMirror()Z
    .locals 1

    .line 227
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 432
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    return-object v0
.end method

.method getOrientation()I
    .locals 1

    .line 197
    iget v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    return v0
.end method

.method getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-object v0
.end method

.method public onCapturedContentVisibilityChanged(Z)V
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCapturedContentVisibilityChanged isVisible:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorImageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->setCapturedContentVisible(ZLjava/lang/String;)V

    .line 86
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCapturedContentVisible:Z

    if-nez p1, :cond_0

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->showCaptureInVisible()V

    :cond_0
    return-void
.end method

.method public onCapturedStop()V
    .locals 2

    const-string v0, "SplitMirrorImageManager"

    const-string v1, "onCapturedStop"

    .line 94
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onImageLoss()V
    .locals 4

    .line 438
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    .line 439
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v1

    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onImageLoss isScreenOffOrLocked = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isCapturedContentVisible = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorImageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method onMirroring()Z
    .locals 1

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public reInitConfig(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    return-void
.end method

.method release()V
    .locals 2

    const-string v0, "SplitMirrorImageManager"

    const-string v1, "release()"

    .line 235
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 236
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->stopMirror(ZZ)V

    .line 237
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->removeMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    .line 238
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->unregisterImageLossListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;)V

    return-void
.end method

.method releaseMemory()V
    .locals 2

    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheRow:[B

    .line 216
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 217
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 218
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 220
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 221
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 222
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method restartMirror(Z)V
    .locals 10

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 117
    iput-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    .line 119
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 120
    iput-boolean v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isStopMirror:Z

    const-string v3, "SplitMirrorImageManager"

    if-ne v0, v1, :cond_4

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getPortraitRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 124
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v4

    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getSplitDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v7, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-direct {p0, v5, v6}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getSurface(II)Landroid/view/Surface;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->createVirtualDisplay(IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 127
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {v2, v0, v1, v3, p1}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    return-void

    :cond_3
    const-string p1, "mVirtualDisplay == null 1"

    .line 130
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getLandscapeRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v4

    iget-object v7, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getSplitDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-direct {p0, v5, v6}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getSurface(II)Landroid/view/Surface;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->createVirtualDisplay(IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 138
    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {v1, v0, v2, v3, p1}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    return-void

    :cond_5
    const-string p1, "mVirtualDisplay == null 2"

    .line 141
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMediaProjection() mediaProjection:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorImageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 78
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->stopMirror(ZZ)V

    :cond_0
    return-void
.end method

.method setOrientation(I)V
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOrientation() orientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->formatOrientation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStopMirror:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isStopMirror:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorImageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    if-eq v0, p1, :cond_1

    .line 151
    iput p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    .line 152
    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isStopMirror:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 155
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->restartMirror(Z)V

    .line 157
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_2

    .line 158
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->showCaptureInVisible()V

    return-void

    .line 159
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isImageLoss()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onImageLoss()V

    :cond_3
    :goto_0
    return-void
.end method

.method setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 2

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "sp_split_mirror_position"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method stopMirror(ZZ)V
    .locals 3

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopMirror() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", releaseVirtualDisplay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SplitMirrorImageManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    if-eqz p2, :cond_0

    .line 204
    invoke-virtual {p2}, Landroid/media/ImageReader;->close()V

    const/4 p2, 0x0

    .line 205
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mImageReader:Landroid/media/ImageReader;

    .line 207
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    iget-boolean p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isStopMirror:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 209
    iput-boolean p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isStopMirror:Z

    .line 210
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    iget v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    if-ne v2, p2, :cond_1

    move v0, p2

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {v1, v0, p2, p1}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    :cond_2
    return-void
.end method

.method whenScreenOff()V
    .locals 2

    const-string v0, "SplitMirrorImageManager"

    const-string v1, "whenScreenOff()"

    .line 165
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isScreenLock:Z

    .line 168
    iget v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->orientation:I

    if-ne v1, v0, :cond_0

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getPortraitRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->callbackScreenLockBitmap(II)V

    return-void

    .line 172
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->mConfig:Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->getLandscapeRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->callbackScreenLockBitmap(II)V

    return-void
.end method

.method whenScreenUserPresent()V
    .locals 2

    const-string v0, "SplitMirrorImageManager"

    const-string v1, "whenScreenUserPresent()"

    .line 178
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->isScreenLock:Z

    .line 180
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 181
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->showCaptureInVisible()V

    return-void

    .line 182
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isImageLoss()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkImageLoss()V

    :cond_1
    return-void
.end method
