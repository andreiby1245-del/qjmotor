.class public final Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;
.super Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoder;
.source "FlacDecoder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoder<",
        "Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;",
        "Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;",
        "Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;",
        ">;"
    }
.end annotation


# instance fields
.field private final decoderJni:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

.field private final streamMetadata:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;


# direct methods
.method public static synthetic $r8$lambda$6go05aE0dj7r-aJSPC5obtKJJxc(Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoder;->releaseOutputBuffer(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;)V

    return-void
.end method

.method public constructor <init>(IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;
        }
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    new-array p2, p2, [Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoder;-><init>([Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;[Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;)V

    .line 2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 5
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->decoderJni:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

    const/4 p2, 0x0

    .line 6
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;->setData(Ljava/nio/ByteBuffer;)V

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;->decodeStreamMetadata()Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->streamMetadata:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/ParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget p3, p1, Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;->maxFrameSize:I

    .line 18
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoder;->setInitialInputBufferSize(I)V

    return-void

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 20
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;

    const-string p3, "Failed to decode StreamInfo"

    invoke-direct {p2, p3, p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 21
    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;

    const-string p2, "Initialization data must be of length 1"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected createInputBuffer()Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;-><init>(I)V

    return-object v0
.end method

.method protected bridge synthetic createOutputBuffer()Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->createOutputBuffer()Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;

    move-result-object v0

    return-object v0
.end method

.method protected createOutputBuffer()Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;)V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;-><init>(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer$Owner;)V

    return-object v0
.end method

.method protected bridge synthetic createUnexpectedDecodeException(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->createUnexpectedDecodeException(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected createUnexpectedDecodeException(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected bridge synthetic decode(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;Z)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderException;
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->decode(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;Z)Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected decode(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;Z)Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;
    .locals 2

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->decoderJni:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;->flush()V

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->decoderJni:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;->setData(Ljava/nio/ByteBuffer;)V

    .line 5
    iget-wide v0, p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->timeUs:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->streamMetadata:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;->init(JI)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 8
    :try_start_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->decoderJni:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;->decodeSample(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni$FlacFrameDecodeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;

    const-string p3, "Frame decoding failed"

    invoke-direct {p2, p3, p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "libflac"

    return-object v0
.end method

.method public getStreamMetadata()Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->streamMetadata:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;

    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoder;->release()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->decoderJni:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoderJni;->release()V

    return-void
.end method
