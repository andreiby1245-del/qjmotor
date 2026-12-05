.class public final Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;
.super Lcom/google/android/exoplayer2/net/carman/audio/DecoderAudioRenderer;
.source "FfmpegAudioRenderer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/exoplayer2/net/carman/audio/DecoderAudioRenderer<",
        "Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INPUT_BUFFER_SIZE:I = 0x1680

.field private static final NUM_BUFFERS:I = 0x10

.field private static final TAG:Ljava/lang/String; = "FfmpegAudioRenderer"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/net/carman/audio/AudioSink;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/audio/DecoderAudioRenderer;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/net/carman/audio/AudioSink;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$Builder;-><init>()V

    .line 5
    invoke-virtual {v0, p3}, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$Builder;->setAudioProcessors([Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$Builder;->build()Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink;

    move-result-object p3

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/net/carman/audio/AudioSink;)V

    return-void
.end method

.method private shouldOutputFloat(Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 5

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;->sinkSupportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 7
    :cond_0
    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    iget v3, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    const/4 v4, 0x4

    .line 9
    invoke-static {v4, v1, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getPcmFormat(III)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/DecoderAudioRenderer;->getSinkFormatSupport(Lcom/google/android/exoplayer2/net/carman/Format;)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 17
    :cond_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    const-string v0, "audio/ac3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method

.method private sinkSupportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;I)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    .line 2
    invoke-static {p2, v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getPcmFormat(III)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/DecoderAudioRenderer;->sinkSupportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method protected bridge synthetic createDecoder(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/CryptoConfig;)Lcom/google/android/exoplayer2/net/carman/decoder/Decoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/decoder/DecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;->createDecoder(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/CryptoConfig;)Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;

    move-result-object p1

    return-object p1
.end method

.method protected createDecoder(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/CryptoConfig;)Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegDecoderException;
        }
    .end annotation

    const-string p2, "createFfmpegAudioDecoder"

    .line 2
    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->beginSection(Ljava/lang/String;)V

    .line 4
    iget p2, p1, Lcom/google/android/exoplayer2/net/carman/Format;->maxInputSize:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x1680

    :goto_0
    move v4, p2

    .line 5
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;->shouldOutputFloat(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v5

    const/16 v2, 0x10

    const/16 v3, 0x10

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;-><init>(Lcom/google/android/exoplayer2/net/carman/Format;IIIZ)V

    .line 8
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->endSection()V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FfmpegAudioRenderer"

    return-object v0
.end method

.method public bridge synthetic getOutputFormat(Lcom/google/android/exoplayer2/net/carman/decoder/Decoder;)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;->getOutputFormat(Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p1

    return-object p1
.end method

.method public getOutputFormat(Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    const-string v1, "audio/raw"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;->getChannelCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;->getSampleRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioDecoder;->getEncoding()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setPcmEncoding(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p1

    return-object p1
.end method

.method protected supportsFormatInternal(Lcom/google/android/exoplayer2/net/carman/Format;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegLibrary;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/MimeTypes;->isAudio(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegLibrary;->supportsFormat(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;->sinkSupportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;I)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    .line 6
    invoke-direct {p0, p1, v2}, Lcom/google/android/exoplayer2/net/carman/ext/ffmpeg/FfmpegAudioRenderer;->sinkSupportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->cryptoType:I

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
