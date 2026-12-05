.class public Lcom/boshi/gkdnavi/frameplayer/H264GLView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/frameplayer/IPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/frameplayer/H264GLView$OnChangeListener;
    }
.end annotation


# static fields
.field public static final synthetic bsdzcase:I


# instance fields
.field public bsdzbyte:Lcom/boshi/gkdnavi/frameplayer/H264GLView$OnChangeListener;

.field public bsdzdo:Lcom/ligo/medialib/VideoDecoder;

.field public bsdzfor:Z

.field public bsdzif:Z

.field public bsdzint:Lcom/boshi/gkdnavi/frameplayer/bsdzfor;

.field public bsdznew:I

.field public final bsdztry:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/frameplayer/H264GLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzif:Z

    .line 4
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzfor:Z

    .line 10
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x1e

    invoke-direct {p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdztry:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 51
    new-instance p2, Lcom/boshi/gkdnavi/frameplayer/bsdzif;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/frameplayer/bsdzif;-><init>(Lcom/boshi/gkdnavi/frameplayer/H264GLView;)V

    .line 99
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 100
    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 101
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 102
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 103
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 104
    new-instance p1, Lcom/ligo/medialib/VideoDecoder;

    invoke-direct {p1}, Lcom/ligo/medialib/VideoDecoder;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    .line 105
    new-instance p2, Lcom/boshi/gkdnavi/frameplayer/bsdzdo;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/frameplayer/bsdzdo;-><init>(Lcom/boshi/gkdnavi/frameplayer/H264GLView;)V

    invoke-virtual {p1, p2}, Lcom/ligo/medialib/VideoDecoder;->setListener(Lcom/ligo/medialib/VideoDecoder$MediaInfoListener;)V

    return-void
.end method


# virtual methods
.method public initAudio()Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdznew:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x4

    .line 5
    :try_start_0
    invoke-static {v0, v3, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    .line 6
    new-instance v4, Landroid/media/AudioTrack;

    iget v6, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdznew:I

    mul-int/lit8 v9, v0, 0x4

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x3

    const/4 v7, 0x4

    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 8
    invoke-virtual {v4}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzif:Z

    return v0
.end method

.method public offerFrame([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzfor:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzif:Z

    .line 3
    new-instance v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;

    invoke-direct {v0, p1, p2}, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;-><init>([BI)V

    .line 22
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdztry:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzif:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzfor:Z

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdztry:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzint:Lcom/boshi/gkdnavi/frameplayer/bsdzfor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iput-boolean v0, v1, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;->bsdzdo:Z

    .line 6
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzint:Lcom/boshi/gkdnavi/frameplayer/bsdzfor;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoDecoder;->release()V

    .line 9
    iput-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    :cond_1
    return-void
.end method

.method public setAudioSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdznew:I

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->initAudio()Z

    return-void
.end method

.method public setOnChangeListener(Lcom/boshi/gkdnavi/frameplayer/H264GLView$OnChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzbyte:Lcom/boshi/gkdnavi/frameplayer/H264GLView$OnChangeListener;

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzfor:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzint:Lcom/boshi/gkdnavi/frameplayer/bsdzfor;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;-><init>(Lcom/boshi/gkdnavi/frameplayer/H264GLView;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzint:Lcom/boshi/gkdnavi/frameplayer/bsdzfor;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public stop()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzif:Z

    const/4 v0, 0x1

    return v0
.end method
