.class final Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Configuration"
.end annotation


# instance fields
.field public final availableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

.field public final bufferSize:I

.field public final inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field public final inputPcmFrameSize:I

.field public final outputChannelConfig:I

.field public final outputEncoding:I

.field public final outputMode:I

.field public final outputPcmFrameSize:I

.field public final outputSampleRate:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/Format;IIIIIII[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 3
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputPcmFrameSize:I

    .line 4
    iput p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    .line 5
    iput p4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    .line 6
    iput p5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    .line 7
    iput p6, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    .line 8
    iput p7, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    .line 9
    iput p8, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    .line 10
    iput-object p9, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->availableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    return-void
.end method

.method private createAudioTrack(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->createAudioTrackV29(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->createAudioTrackV21(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->createAudioTrackV9(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private createAudioTrackV21(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 6

    .line 1
    new-instance v0, Landroid/media/AudioTrack;

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->getAudioTrackAttributesV21(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)Landroid/media/AudioAttributes;

    move-result-object v1

    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    .line 3
    invoke-static {p1, p2, v2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1700(III)Landroid/media/AudioFormat;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    const/4 v4, 0x1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0
.end method

.method private createAudioTrackV29(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1700(III)Landroid/media/AudioFormat;

    move-result-object v0

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->getAudioTrackAttributesV21(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)Landroid/media/AudioAttributes;

    move-result-object p1

    .line 5
    new-instance p2, Landroid/media/AudioTrack$Builder;

    invoke-direct {p2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 6
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    .line 9
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private createAudioTrackV9(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 8

    .line 1
    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->usage:I

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getStreamTypeForAudioUsage(I)I

    move-result v1

    if-nez p2, :cond_0

    .line 3
    new-instance v0, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object v0

    .line 12
    :cond_0
    new-instance v0, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    const/4 v6, 0x1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v0
.end method

.method private static getAudioTrackAttributesV21(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->getAudioTrackTunnelingAttributesV21()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->getAudioAttributesV21()Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes$AudioAttributesV21;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes$AudioAttributesV21;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method private static getAudioTrackTunnelingAttributesV21()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public buildAudioTrack(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->createAudioTrack(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p2, 0x1

    if-ne v1, p2, :cond_0

    return-object p1

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    :catch_0
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputModeIsOffload()Z

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;-><init>(IIIILcom/google/android/exoplayer2/net/carman/Format;ZLjava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    move-object p1, v0

    move-object v7, p1

    .line 28
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 34
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputModeIsOffload()Z

    move-result v6

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;-><init>(IIIILcom/google/android/exoplayer2/net/carman/Format;ZLjava/lang/Exception;)V

    throw v0
.end method

.method public canReuseAudioTrack(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public copyWithBufferSize(I)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputPcmFrameSize:I

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    iget v6, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    iget v7, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget-object v9, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->availableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    move v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;-><init>(Lcom/google/android/exoplayer2/net/carman/Format;IIIIIII[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V

    return-object v0
.end method

.method public framesToDurationUs(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public inputFramesToDurationUs(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public outputModeIsOffload()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
