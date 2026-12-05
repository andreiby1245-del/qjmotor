.class public final Lcom/boshi/gkdnavi/frameplayer/bsdzfor;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile bsdzdo:Z

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/frameplayer/H264GLView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/frameplayer/H264GLView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;->bsdzdo:Z

    if-nez v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdztry:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;

    .line 5
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    iget-object v1, v1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->data:[B

    iget v0, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->length:I

    invoke-virtual {v1, v2, v0}, Lcom/ligo/medialib/VideoDecoder;->decodeVideo([BI)I

    move-result v0

    if-ltz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
