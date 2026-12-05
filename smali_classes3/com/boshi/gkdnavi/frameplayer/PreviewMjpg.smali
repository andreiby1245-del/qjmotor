.class public Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/boshi/gkdnavi/frameplayer/IPlayer;


# instance fields
.field public bsdzbreak:I

.field public final bsdzbyte:Landroid/view/SurfaceHolder;

.field public final bsdzcase:Landroid/graphics/Rect;

.field public bsdzcatch:J

.field public bsdzchar:Landroid/graphics/Bitmap;

.field public final bsdzclass:Lcom/boshi/gkdnavi/frameplayer/bsdztry;

.field public bsdzdo:I

.field public final bsdzelse:Landroid/graphics/BitmapFactory$Options;

.field public volatile bsdzfor:Z

.field public bsdzgoto:Landroid/os/HandlerThread;

.field public bsdzif:I

.field public volatile bsdzint:Z

.field public bsdzlong:Landroid/os/Handler;

.field public volatile bsdznew:Z

.field public bsdzthis:[B

.field public bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

.field public bsdzvoid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x140

    .line 2
    iput p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo:I

    const/16 p1, 0xf0

    .line 3
    iput p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzif:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzfor:Z

    .line 6
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    .line 7
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdznew:Z

    .line 9
    sget-object p1, Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;->FIT_XY:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzcase:Landroid/graphics/Rect;

    .line 18
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzelse:Landroid/graphics/BitmapFactory$Options;

    const/16 v0, 0xc

    .line 26
    iput v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbreak:I

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzcatch:J

    .line 117
    new-instance v0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/frameplayer/bsdztry;-><init>(Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzclass:Lcom/boshi/gkdnavi/frameplayer/bsdztry;

    .line 118
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;

    .line 119
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x4

    .line 122
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 125
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 127
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final bsdzdo([BI)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzchar:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzelse:Landroid/graphics/BitmapFactory$Options;

    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzchar:Landroid/graphics/Bitmap;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzelse:Landroid/graphics/BitmapFactory$Options;

    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzelse:Landroid/graphics/BitmapFactory$Options;

    invoke-static {p1, v0, p2, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzchar:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v2

    :catchall_0
    return-object v1

    .line 17
    :catch_0
    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzelse:Landroid/graphics/BitmapFactory$Options;

    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 19
    :try_start_1
    invoke-static {p1, v0, p2, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzchar:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    return-object v1
.end method

.method public final bsdzdo()V
    .locals 5

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo:I

    iget v3, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzif:I

    iget-object v4, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/boshi/gkdnavi/frameplayer/ScaleTool;->getScaledPosition(IIIILcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;)Landroid/graphics/Rect;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzcase:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    return v0
.end method

.method public offerFrame([BI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzfor:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdznew:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-gtz p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzthis:[B

    .line 6
    iput p2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzvoid:I

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzlong:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 9
    iget-object p2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzclass:Lcom/boshi/gkdnavi/frameplayer/bsdztry;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzlong:Landroid/os/Handler;

    iget-object p2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzclass:Lcom/boshi/gkdnavi/frameplayer/bsdztry;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdznew:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzgoto:Landroid/os/HandlerThread;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzgoto:Landroid/os/HandlerThread;

    .line 7
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzlong:Landroid/os/Handler;

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzchar:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzchar:Landroid/graphics/Bitmap;

    .line 15
    :cond_1
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzthis:[B

    .line 16
    iput v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzvoid:I

    return-void
.end method

.method public setFps(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbreak:I

    return-void
.end method

.method public setScaleType(Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo()V

    return-void
.end method

.method public setWH(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo:I

    .line 2
    iput p2, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzif:I

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo()V

    return-void
.end method

.method public start()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdznew:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzgoto:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "mjpg_render"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzgoto:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzgoto:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzlong:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public stop()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    const/4 v0, 0x1

    return v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string p1, "PreviewMjpg"

    const-string/jumbo v0, "surfaceCreated"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzfor:Z

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string p1, "PreviewMjpg"

    const-string/jumbo v0, "surfaceDestroyed"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzfor:Z

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->stop()Z

    return-void
.end method
