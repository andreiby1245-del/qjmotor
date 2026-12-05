.class public Lcom/ligo/medialib/DecoderUtils;
.super Ljava/lang/Object;
.source "DecoderUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/DecoderUtils$OnDecoderListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DecoderUtils"


# instance fields
.field private mDecoder:Landroid/media/MediaCodec;

.field private mHeight:I

.field private mOnDecoderListener:Lcom/ligo/medialib/DecoderUtils$OnDecoderListener;

.field private mRawData:[B

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initDecoder(Landroid/view/Surface;Ljava/lang/String;II)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    :try_start_0
    const-string v0, "9527"

    const-string v1, "initDecoder 123"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    invoke-static {p2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    .line 30
    invoke-static {p2, p3, p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    .line 31
    iget-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 32
    iget-object p1, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 33
    iput p3, p0, Lcom/ligo/medialib/DecoderUtils;->mWidth:I

    .line 34
    iput p4, p0, Lcom/ligo/medialib/DecoderUtils;->mHeight:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public offerDecoder([BI)V
    .locals 13

    const/4 v0, 0x0

    .line 52
    aget-byte v1, p1, v0

    .line 53
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v1, 0x1

    aget-byte v3, p1, v1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    .line 52
    const-string v3, "%02x%02x%02x%02x%02x%02x%02x%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 54
    const-string v3, "1234"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :try_start_0
    iget-object v2, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x32

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    move v7, v3

    :goto_0
    const/4 v3, -0x1

    if-ne v7, v3, :cond_0

    const-wide/16 v6, 0xa

    .line 59
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 60
    iget-object v3, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    goto :goto_0

    :cond_0
    if-ltz v7, :cond_1

    .line 63
    aget-object v2, v2, v7

    .line 64
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 66
    invoke-virtual {v2, p1, v0, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 68
    iget-object v6, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move v9, p2

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_1
    :try_start_1
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 74
    iget-object p2, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_5

    .line 77
    iget-object v4, p0, Lcom/ligo/medialib/DecoderUtils;->mRawData:[B

    if-eqz v4, :cond_2

    array-length v4, v4

    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ge v4, v5, :cond_3

    .line 78
    :cond_2
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v4, [B

    iput-object v4, p0, Lcom/ligo/medialib/DecoderUtils;->mRawData:[B

    .line 81
    :cond_3
    aget-object v4, p2, v0

    .line 82
    iget-object v5, p0, Lcom/ligo/medialib/DecoderUtils;->mRawData:[B

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 83
    iget-object v4, p0, Lcom/ligo/medialib/DecoderUtils;->mOnDecoderListener:Lcom/ligo/medialib/DecoderUtils$OnDecoderListener;

    if-eqz v4, :cond_4

    .line 84
    iget-object v5, p0, Lcom/ligo/medialib/DecoderUtils;->mRawData:[B

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, p0, Lcom/ligo/medialib/DecoderUtils;->mWidth:I

    iget v8, p0, Lcom/ligo/medialib/DecoderUtils;->mHeight:I

    invoke-interface {v4, v5, v6, v7, v8}, Lcom/ligo/medialib/DecoderUtils$OnDecoderListener;->decoded([BIII)V

    .line 86
    :cond_4
    iget-object v4, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 88
    iget-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 92
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mRawData:[B

    .line 104
    :try_start_0
    iget-object v1, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    .line 105
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 106
    iget-object v1, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 107
    iput-object v0, p0, Lcom/ligo/medialib/DecoderUtils;->mDecoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    return-void
.end method

.method public setOnDecoderListener(Lcom/ligo/medialib/DecoderUtils$OnDecoderListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ligo/medialib/DecoderUtils;->mOnDecoderListener:Lcom/ligo/medialib/DecoderUtils$OnDecoderListener;

    return-void
.end method
