.class public final Lcom/boshi/gkdnavi/frameplayer/bsdznew;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile bsdzdo:Z

.field public final synthetic bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

.field public bsdzif:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/frameplayer/H264HardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzdo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzint:Z

    .line 3
    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzif:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzdo:Z

    if-nez v0, :cond_8

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget v3, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzlong:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x1

    if-eq v3, v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iput-boolean v1, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzint:Z

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzlong:I

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzbyte:Lcom/boshi/gkdnavi/frameplayer/bsdzint;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-boolean v3, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzint:Z

    if-nez v3, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzelse:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v0, v5, v6, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;

    if-nez v0, :cond_3

    goto :goto_0

    .line 22
    :cond_3
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v3, v3, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    int-to-long v5, v1

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_6

    .line 24
    aget-object v3, v2, v8

    .line 25
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 26
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 27
    iget-object v7, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->data:[B

    iget v9, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->off:I

    iget v10, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->length:I

    invoke-virtual {v3, v7, v9, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 28
    iget-object v3, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->data:[B

    iget v7, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->off:I

    add-int/lit8 v7, v7, 0x4

    aget-byte v3, v3, v7

    and-int/lit8 v3, v3, 0x1f

    const/4 v7, 0x5

    if-eq v3, v7, :cond_5

    const/4 v7, 0x7

    if-eq v3, v7, :cond_4

    const/16 v7, 0x8

    if-eq v3, v7, :cond_4

    .line 37
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v7, v3, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    iget v10, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->length:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1

    .line 38
    :cond_4
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v7, v3, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    iget v10, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->length:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1

    .line 39
    :cond_5
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v7, v3, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    iget v10, v0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->length:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 50
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzif:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v3, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_7

    .line 53
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v3, v3, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 54
    :cond_7
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzif:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_8
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 70
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 71
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdznew:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    return-void
.end method
