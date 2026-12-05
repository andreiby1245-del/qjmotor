.class public final Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

.field private audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

.field audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

.field private enableAudioTrackPlaybackParams:Z

.field private enableFloatOutput:Z

.field private mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private offloadMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->offloadMode:I

    .line 4
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioTrackBufferSizeProvider;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    return-void
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    return-object p0
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->enableFloatOutput:Z

    return p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->enableAudioTrackPlaybackParams:Z

    return p0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->offloadMode:I

    return p0
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;-><init>([Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 4
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    return-object v0
.end method

.method public setAudioCapabilities(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    return-object p0
.end method

.method public setAudioProcessorChain(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    return-object p0
.end method

.method public setAudioProcessors([Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;-><init>([Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessorChain(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setAudioTrackBufferSizeProvider(Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    return-object p0
.end method

.method public setEcpAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object p0
.end method

.method public setEnableAudioTrackPlaybackParams(Z)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->enableAudioTrackPlaybackParams:Z

    return-object p0
.end method

.method public setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->enableFloatOutput:Z

    return-object p0
.end method

.method public setOffloadMode(I)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->offloadMode:I

    return-object p0
.end method
