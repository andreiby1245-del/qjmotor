.class public Lk/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Z

.field public c:Landroid/view/Surface;

.field public d:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 2

    const-string v0, "video/avc"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk/c;->b:Z

    :try_start_0
    iput-object p1, p0, Lk/c;->c:Landroid/view/Surface;

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lk/c;->a:Landroid/media/MediaCodec;

    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lk/c;->d:Landroid/media/MediaFormat;

    iget-object p2, p0, Lk/c;->a:Landroid/media/MediaCodec;

    iget-object p3, p0, Lk/c;->c:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lk/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk/c;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public a([BII)Z
    .locals 12

    const-string v7, "video/avc"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "onFrame "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "eryaLog"

    invoke-static {v9, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    :try_start_0
    iget-object v0, p0, Lk/c;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lk/c;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lk/c;->a:Landroid/media/MediaCodec;

    const-wide/32 v4, 0x4e200

    invoke-virtual {v1, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-boolean v2, p0, Lk/c;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lk/c;->a:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lk/c;->a:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object p2, p0, Lk/c;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x32

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    iget-boolean v0, p0, Lk/c;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk/c;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p2, p0, Lk/c;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return v10

    :cond_1
    return v11

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "eee "

    invoke-static {p2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1
    :try_start_1
    iget-object p1, p0, Lk/c;->c:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-static {v7}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lk/c;->a:Landroid/media/MediaCodec;

    const/16 p1, 0x780

    const/16 p2, 0x2d0

    invoke-static {v7, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iget-object p2, p0, Lk/c;->a:Landroid/media/MediaCodec;

    iget-object v0, p0, Lk/c;->c:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lk/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iput-boolean v11, p0, Lk/c;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return v10
.end method
