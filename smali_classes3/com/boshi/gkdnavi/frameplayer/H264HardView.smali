.class public Lcom/boshi/gkdnavi/frameplayer/H264HardView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/boshi/gkdnavi/frameplayer/IPlayer;


# instance fields
.field public final ADJUST_LAYOUT_H264:I

.field public bsdzbyte:Lcom/boshi/gkdnavi/frameplayer/bsdzint;

.field public bsdzcase:Landroid/view/View;

.field public bsdzchar:Z

.field public final bsdzdo:Landroid/view/SurfaceHolder;

.field public final bsdzelse:Ljava/util/concurrent/LinkedBlockingQueue;

.field public bsdzfor:Z

.field public bsdzgoto:Z

.field public bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

.field public bsdzint:Z

.field public bsdzlong:I

.field public bsdznew:Landroid/media/MediaCodec;

.field public bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzfor:Z

    .line 5
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzint:Z

    .line 7
    sget-object p2, Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;->FIT_XY:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    iput-object p2, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->ADJUST_LAYOUT_H264:I

    .line 11
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzchar:Z

    .line 14
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p2, 0x1e

    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzelse:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzdo:Landroid/view/SurfaceHolder;

    .line 32
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static bsdzdo([BI)Z
    .locals 3

    add-int/lit8 v0, p1, 0x3

    .line 1
    array-length v1, p0

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 4
    :cond_0
    aget-byte v1, p0, p1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    if-nez v1, :cond_1

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_1

    aget-byte p0, p0, v0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v2
.end method

.method private setFormat()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    const-string/jumbo v1, "video/avc"

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/16 v0, 0x780

    const/16 v2, 0x438

    .line 14
    invoke-static {v1, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    .line 16
    const-string v1, "color-format"

    const v2, 0x7f420888

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    :try_start_2
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzgoto:Z

    return v0
.end method

.method public offerFrame([BI)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzchar:Z

    if-eqz p2, :cond_8

    const/4 p2, 0x0

    move v0, p2

    .line 5
    :goto_0
    array-length v1, p1

    if-ge p2, v1, :cond_7

    :goto_1
    const/16 p2, 0x64

    if-gt v0, p2, :cond_1

    .line 6
    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzdo([BI)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v0, 0x3

    if-lt v1, p2, :cond_2

    .line 11
    array-length v0, p1

    .line 12
    :cond_2
    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzdo([BI)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    add-int/lit8 v1, v0, 0x4

    :goto_3
    if-gt v1, p2, :cond_5

    .line 13
    invoke-static {p1, v1}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzdo([BI)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v2, v1, 0x3

    if-lt v2, p2, :cond_6

    .line 18
    array-length p2, p1

    goto :goto_5

    :cond_6
    move p2, v1

    .line 19
    :goto_5
    new-instance v1, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;

    sub-int v2, p2, v0

    invoke-direct {v1, p1, v0, v2}, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;-><init>([BII)V

    .line 20
    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzelse:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move v3, v0

    move v0, p2

    move p2, v3

    goto :goto_0

    :cond_7
    :goto_6
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzgoto:Z

    :cond_8
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzgoto:Z

    return-void
.end method

.method public setScaleType(Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    return-void
.end method

.method public setSurfaceViewArea(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdztry:Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-static {v1, v2, p1, p2, v0}, Lcom/boshi/gkdnavi/frameplayer/ScaleTool;->getScaledPosition(IIIILcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;)Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v0, p1, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzchar:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzchar:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzlong:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzcase:Landroid/view/View;

    .line 5
    new-instance v0, Lcom/boshi/gkdnavi/frameplayer/bsdzint;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/gkdnavi/frameplayer/bsdzint;-><init>(Lcom/boshi/gkdnavi/frameplayer/H264HardView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzbyte:Lcom/boshi/gkdnavi/frameplayer/bsdzint;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/frameplayer/bsdznew;-><init>(Lcom/boshi/gkdnavi/frameplayer/H264HardView;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    .line 8
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzfor:Z

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->setFormat()V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public stop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, v0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzdo:Z

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzchar:Z

    .line 7
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzgoto:Z

    return v1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzfor:Z

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->setFormat()V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/bsdznew;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzfor:Z

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->stop()Z

    return-void
.end method
