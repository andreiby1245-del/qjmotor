.class public final Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Api31;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$OutputMode;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$OffloadMode;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioTrackBufferSizeProvider;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;,
        Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;
    }
.end annotation


# static fields
.field private static final AUDIO_TRACK_RETRY_DURATION_MS:I = 0x64

.field private static final AUDIO_TRACK_SMALLER_BUFFER_RETRY_SIZE:I = 0xf4240

.field public static final DEFAULT_PLAYBACK_SPEED:F = 1.0f

.field private static final DEFAULT_SKIP_SILENCE:Z = false

.field private static final ERROR_NATIVE_DEAD_OBJECT:I = -0x20

.field public static final MAX_PITCH:F = 8.0f

.field public static final MAX_PLAYBACK_SPEED:F = 8.0f

.field public static final MIN_PITCH:F = 0.1f

.field public static final MIN_PLAYBACK_SPEED:F = 0.1f

.field public static final OFFLOAD_MODE_DISABLED:I = 0x0

.field public static final OFFLOAD_MODE_ENABLED_GAPLESS_DISABLED:I = 0x3

.field public static final OFFLOAD_MODE_ENABLED_GAPLESS_NOT_REQUIRED:I = 0x2

.field public static final OFFLOAD_MODE_ENABLED_GAPLESS_REQUIRED:I = 0x1

.field public static final OUTPUT_MODE_OFFLOAD:I = 0x1

.field public static final OUTPUT_MODE_PASSTHROUGH:I = 0x2

.field public static final OUTPUT_MODE_PCM:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CarbitUsbAndAudioSink"

.field public static failOnSpuriousAudioTimestamp:Z = false


# instance fields
.field private activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

.field private afterDrainParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

.field private audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

.field private final audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

.field private final audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

.field private audioSessionId:I

.field private audioTrack:Landroid/media/AudioTrack;

.field private final audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

.field private audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

.field private final audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

.field private auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

.field private avSyncHeader:Ljava/nio/ByteBuffer;

.field private bytesUntilNextAvSync:I

.field private final channelMappingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/ChannelMappingAudioProcessor;

.field private configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

.field private drainingAudioProcessorIndex:I

.field private final enableAudioTrackPlaybackParams:Z

.field private final enableFloatOutput:Z

.field private externalAudioSessionIdProvided:Z

.field private framesPerEncodedSample:I

.field private handledEndOfStream:Z

.field private final initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder<",
            "Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field private inputBuffer:Ljava/nio/ByteBuffer;

.field private inputBufferAccessUnitCount:I

.field private isWaitingForOffloadEndOfStreamHandled:Z

.field private lastFeedElapsedRealtimeMs:J

.field private listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

.field private final mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private final mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

.field private final mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mPreVolume:F

.field private mZeroAudioList:[B

.field private mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

.field private final mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;",
            ">;"
        }
    .end annotation
.end field

.field private offloadDisabledUntilNextConfiguration:Z

.field private final offloadMode:I

.field private offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

.field private outputBuffer:Ljava/nio/ByteBuffer;

.field private outputBuffers:[Ljava/nio/ByteBuffer;

.field private pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

.field private playerId:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

.field private playing:Z

.field private preV21OutputBuffer:[B

.field private preV21OutputBufferOffset:I

.field private final releasingConditionVariable:Landroid/os/ConditionVariable;

.field private sendVolume:F

.field private startMediaTimeUs:J

.field private startMediaTimeUsNeedsInit:Z

.field private startMediaTimeUsNeedsSync:Z

.field private stoppedAudioTrack:Z

.field private submittedEncodedFrames:J

.field private submittedPcmBytes:J

.field private final toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

.field private final toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

.field private final trimmingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;

.field private tunneling:Z

.field private volume:F

.field private final writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder<",
            "Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field private writtenEncodedFrames:J

.field private writtenPcmBytes:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;ZZI)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    .line 12
    invoke-static {p1, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessorChain(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setEnableAudioTrackPlaybackParams(Z)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p5}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setOffloadMode(I)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    .line 3
    invoke-static {p1, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessors([Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    .line 7
    invoke-static {p1, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessors([Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)V
    .locals 14

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    .line 20
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 463
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->sendVolume:F

    .line 484
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPreVolume:F

    .line 530
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->access$100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    .line 531
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->access$200(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 532
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->access$300(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 533
    sget v2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v3, 0x15

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->access$400(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableFloatOutput:Z

    .line 534
    sget v2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->access$500(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    .line 535
    sget v2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->access$600(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadMode:I

    .line 536
    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    .line 537
    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1, v4}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    .line 538
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    new-instance v2, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker$Listener;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    .line 539
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/audio/ChannelMappingAudioProcessor;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/audio/ChannelMappingAudioProcessor;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->channelMappingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/ChannelMappingAudioProcessor;

    .line 540
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;-><init>()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;

    .line 541
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    .line 542
    new-array v6, v6, [Lcom/google/android/exoplayer2/net/carman/audio/BaseAudioProcessor;

    new-instance v7, Lcom/google/android/exoplayer2/net/carman/audio/ResamplingAudioProcessor;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/net/carman/audio/ResamplingAudioProcessor;-><init>()V

    aput-object v7, v6, v5

    aput-object p1, v6, v4

    const/4 p1, 0x2

    aput-object v2, v6, p1

    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 547
    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->getAudioProcessors()[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 548
    new-array p1, v5, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 549
    new-array p1, v4, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/audio/FloatResamplingAudioProcessor;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/FloatResamplingAudioProcessor;-><init>()V

    aput-object v1, p1, v5

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 550
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    .line 551
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    .line 552
    iput v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    .line 553
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v5, v0}, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;-><init>(IF)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    .line 554
    new-instance v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    sget-object v7, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;ZJJLcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    iput-object v6, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 560
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    const/4 p1, -0x1

    .line 561
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    .line 562
    new-array p1, v5, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 563
    new-array p1, v5, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 564
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    .line 565
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    const-wide/16 v0, 0x64

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    .line 567
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playing:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getSubmittedFrames()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$1400(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$1600(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->lastFeedElapsedRealtimeMs:J

    return-wide v0
.end method

.method static synthetic access$1700(III)Landroid/media/AudioFormat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioFormat(III)Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Landroid/os/ConditionVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private applyAudioProcessorPlaybackParametersAndSkipSilence(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->shouldApplyAudioProcessorPlaybackParameters()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->applyPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    :goto_0
    move-object v2, v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->shouldApplyAudioProcessorPlaybackParameters()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getSkipSilenceEnabled()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->applySkipSilenceEnabled(Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v3, v0

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    const-wide/16 v4, 0x0

    .line 12
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    .line 13
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->framesToDurationUs(J)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;ZJJLcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setupAudioProcessors()V

    .line 21
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    if-eqz p1, :cond_2

    .line 22
    invoke-interface {p1, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onSkipSilenceEnabledChanged(Z)V

    :cond_2
    return-void
.end method

.method private applyMediaPositionParameters(J)J
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    sub-long v1, p1, v1

    .line 9
    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    sget-object v3, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide p1, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    add-long/2addr p1, v1

    return-wide p1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 13
    invoke-interface {p1, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->getMediaDuration(J)J

    move-result-wide p1

    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    add-long/2addr v0, p1

    return-wide v0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 26
    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    sub-long/2addr v1, p1

    .line 28
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->speed:F

    .line 29
    invoke-static {v1, v2, p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getMediaDurationForPlayoutDuration(JF)J

    move-result-wide p1

    .line 32
    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method private applySkipping(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 2
    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->getSkippedOutputFrameCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->framesToDurationUs(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private buildAudioTrack(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;)Landroid/media/AudioTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->buildAudioTrack(ZLcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 6
    :cond_0
    throw p1
.end method

.method private buildAudioTrackWithRetry()Landroid/media/AudioTrack;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->buildAudioTrack(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v2, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    const v3, 0xf4240

    if-le v2, v3, :cond_0

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->copyWithBufferSize(I)Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    move-result-object v1

    .line 8
    :try_start_1
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->buildAudioTrack(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;)Landroid/media/AudioTrack;

    move-result-object v2

    .line 9
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->maybeDisableOffload()V

    .line 16
    throw v0
.end method

.method private drainToEndOfStream()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    .line 2
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    .line 5
    :goto_1
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    .line 6
    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->queueEndOfStream()V

    .line 10
    :cond_1
    invoke-direct {p0, v7, v8}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->processBuffers(J)V

    .line 11
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->isEnded()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 15
    :cond_2
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    .line 20
    invoke-direct {p0, v0, v7, v8}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeBuffer(Ljava/nio/ByteBuffer;J)V

    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    .line 25
    :cond_4
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    return v1
.end method

.method private flushAudioProcessors()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget-object v1, v1, v0

    .line 3
    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->flush()V

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static getAudioFormat(III)Landroid/media/AudioFormat;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method private getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getMediaPositionParameters()Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    return-object v0
.end method

.method private static getAudioTrackMinBufferSize(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    const/4 p1, -0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    return p0
.end method

.method private static getFramesPerEncodedSample(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/16 v0, 0x400

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    .line 1
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected audio encoding: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :pswitch_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/Ac4Util;->parseAc4SyncframeAudioSampleCount(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/16 p0, 0x200

    return p0

    .line 4
    :pswitch_4
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/Ac3Util;->findTrueHdSyncframeOffset(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_0
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/net/carman/audio/Ac3Util;->parseTrueHdSyncframeAudioSampleCount(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0

    :pswitch_5
    const/16 p0, 0x800

    return p0

    :pswitch_6
    return v0

    .line 8
    :pswitch_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getBigEndianInt(Ljava/nio/ByteBuffer;I)I

    move-result p0

    .line 9
    invoke-static {p0}, Lcom/google/android/exoplayer2/net/carman/audio/MpegAudioUtil;->parseMpegAudioFrameSampleCount(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    return p0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 25
    :pswitch_8
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/DtsUtil;->parseDtsAudioSampleCount(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    .line 29
    :pswitch_9
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/Ac3Util;->parseAc3SyncframeAudioSampleCount(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method private getMediaPositionParameters()Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-object v0
.end method

.method private getOffloadedPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I
    .locals 2

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p1, p2}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {p1, p2}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_1
    sget p1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 p2, 0x1e

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    const-string p2, "Pixel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private getSubmittedFrames()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputPcmFrameSize:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    return-wide v0
.end method

.method private getWrittenFrames()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    return-wide v0
.end method

.method private initializeAudioTrack()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->buildAudioTrackWithRetry()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 4
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->registerStreamEventCallbackV29(Landroid/media/AudioTrack;)V

    .line 6
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadMode:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v2, v1, Lcom/google/android/exoplayer2/net/carman/Format;->encoderDelay:I

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/Format;->encoderPadding:I

    invoke-virtual {v0, v2, v1}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 11
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playerId:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Api31;->setLogSessionIdOnAudioTrack(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    .line 15
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-ne v3, v4, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget v5, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    iget v6, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;ZIII)V

    .line 21
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    .line 23
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;->effectId:I

    if-eqz v0, :cond_3

    .line 24
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    .line 25
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;->sendLevel:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 28
    :cond_3
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 31
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 32
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 33
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const-string v0, "CarbitUsbAndAudioSink"

    const-string v2, "initializeAudioTrack outputChannelConfig is not CHANNEL_OUT_STEREO or CHANNEL_OUT_MONO, set to CHANNEL_OUT_STEREO"

    .line 34
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    goto :goto_1

    .line 37
    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 39
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 40
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 41
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setCacheTime(I)V

    .line 43
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 45
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 46
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->getInstance()Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    move-result-object v0

    const-string v1, "initializeAudioTrack"

    invoke-virtual {v0, v7, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsMusicConfigSend(ZLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static isAudioTrackDeadObject(I)Z
    .locals 2

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 v0, -0x20

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isAudioTrackInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isOffloadedPlayback(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private maybeDisableOffload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputModeIsOffload()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    return-void
.end method

.method private playPendingData()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->stoppedAudioTrack:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->stoppedAudioTrack:Z

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->handleEndOfStream(J)V

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    :cond_0
    return-void
.end method

.method private processBuffers(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    .line 6
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    .line 9
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeBuffer(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    aget-object v3, v3, v1

    .line 12
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    if-le v1, v4, :cond_3

    .line 13
    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->queueInput(Ljava/nio/ByteBuffer;)V

    .line 15
    :cond_3
    invoke-interface {v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 17
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method private redirectAudioData()Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getUseSystemVirtualDisplayFlag()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getPhoneMusicAudioDownload2CarFlag()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getAutoChangeMusicOverBluetoothFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    xor-int/2addr v0, v3

    return v0

    :cond_1
    return v3

    :cond_2
    return v1

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-eq v0, v2, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneVRAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-eq v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne v0, v2, :cond_7

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method private registerStreamEventCallbackV29(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;->register(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private resetSinkStateForFlush()V
    .locals 11

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    .line 2
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    .line 3
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    .line 4
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    .line 6
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    .line 7
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 9
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getSkipSilenceEnabled()Z

    move-result v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;ZJJLcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    iput-object v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 13
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 15
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 17
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    .line 18
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 19
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->stoppedAudioTrack:Z

    .line 20
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    .line 22
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 23
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    .line 24
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;->resetTrimmedFrameCount()V

    .line 25
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flushAudioProcessors()V

    return-void
.end method

.method private setAudioProcessorPlaybackParametersAndSkipSilence(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getMediaPositionParameters()Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->skipSilence:Z

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;ZJJLcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-void

    .line 17
    :cond_2
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-void
.end method

.method private setAudioTrackPlaybackParametersV23(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 4
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->speed:F

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->pitch:F

    .line 6
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CarbitUsbAndAudioSink"

    const-string v1, "Failed to set playback params"

    .line 11
    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;-><init>(FF)V

    .line 17
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->speed:F

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->setAudioTrackPlaybackSpeed(F)V

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    return-void
.end method

.method private setAudioTrackVolume(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    .line 7
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setVolumeInternal()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolumeInternalV21(Landroid/media/AudioTrack;F)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolumeInternalV3(Landroid/media/AudioTrack;F)V

    return-void
.end method

.method private setVolumeInternalV21(Landroid/media/AudioTrack;F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPreVolume:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPreVolume:F

    :cond_0
    return-void
.end method

.method private setVolumeInternalV3(Landroid/media/AudioTrack;F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPreVolume:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPreVolume:F

    :cond_0
    return-void
.end method

.method private setupAudioProcessors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->availableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 4
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->isActive()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->flush()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 11
    new-array v2, v0, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 12
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 13
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flushAudioProcessors()V

    return-void
.end method

.method private shouldApplyAudioProcessorPlaybackParameters()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    const-string v1, "audio/raw"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->shouldUseFloatOutput(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private shouldUseFloatOutput(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableFloatOutput:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->isEncodingHighResolutionPcm(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private useOffloadedPlayback(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)Z
    .locals 4

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_a

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadMode:I

    if-nez v0, :cond_0

    goto :goto_4

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/MimeTypes;->getEncoding(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 9
    :cond_1
    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getAudioTrackChannelConfig(I)I

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 13
    :cond_2
    iget v3, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    invoke-static {v3, v1, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioFormat(III)Landroid/media/AudioFormat;

    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->getAudioAttributesV21()Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes$AudioAttributesV21;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes$AudioAttributesV21;->audioAttributes:Landroid/media/AudioAttributes;

    .line 17
    invoke-direct {p0, v0, p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getOffloadedPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    if-eqz p2, :cond_a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    return v0

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 29
    :cond_4
    iget p2, p1, Lcom/google/android/exoplayer2/net/carman/Format;->encoderDelay:I

    if-nez p2, :cond_6

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->encoderPadding:I

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v2

    goto :goto_1

    :cond_6
    :goto_0
    move p1, v0

    .line 30
    :goto_1
    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadMode:I

    if-ne p2, v0, :cond_7

    move p2, v0

    goto :goto_2

    :cond_7
    move p2, v2

    :goto_2
    if-eqz p1, :cond_9

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    return v2

    :cond_9
    :goto_3
    return v0

    :cond_a
    :goto_4
    return v2
.end method

.method private writeBuffer(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p0

    goto/16 :goto_5

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    goto :goto_1

    .line 7
    :cond_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 8
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    if-ge v0, v1, :cond_5

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 10
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    .line 11
    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    .line 13
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    .line 14
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    .line 19
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    .line 21
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    if-ge v0, v1, :cond_8

    .line 23
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->getAvailableBufferSize(J)I

    move-result p2

    if-lez p2, :cond_7

    .line 25
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 26
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    .line 27
    invoke-virtual {p3, v0, v1, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_6

    .line 29
    iget p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    move-object v6, p0

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v6, p0

    move-object v8, p1

    move p2, v3

    goto :goto_3

    .line 33
    :cond_8
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-eqz v0, :cond_a

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_2

    :cond_9
    move v0, v3

    .line 34
    :goto_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 35
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move-wide v10, p2

    .line 36
    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeNonBlockingWithAvSyncV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_3

    :cond_a
    move-object v6, p0

    move-object v8, p1

    .line 39
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {p0, p1, v8, v9}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p2

    .line 42
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->lastFeedElapsedRealtimeMs:J

    if-gez p2, :cond_e

    .line 46
    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackDeadObject(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 48
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->maybeDisableOffload()V

    .line 50
    :cond_b
    new-instance p3, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;

    iget-object v0, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-direct {p3, p2, v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;-><init>(ILcom/google/android/exoplayer2/net/carman/Format;Z)V

    .line 51
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    if-eqz p1, :cond_c

    .line 52
    invoke-interface {p1, p3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 54
    :cond_c
    iget-boolean p1, p3, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;->isRecoverable:Z

    if-nez p1, :cond_d

    .line 57
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V

    return-void

    .line 58
    :cond_d
    throw p3

    .line 63
    :cond_e
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 67
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 72
    iget-wide v0, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_f

    .line 73
    iput-boolean v3, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    .line 79
    :cond_f
    iget-boolean p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playing:Z

    if-eqz p1, :cond_10

    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    if-eqz p1, :cond_10

    if-ge p2, v9, :cond_10

    iget-boolean p3, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    if-nez p3, :cond_10

    .line 83
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onOffloadBufferFull()V

    .line 87
    :cond_10
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez p1, :cond_11

    .line 88
    iget-wide v0, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    :cond_11
    if-ne p2, v9, :cond_14

    if-eqz p1, :cond_13

    .line 94
    iget-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    if-ne v8, p1, :cond_12

    goto :goto_4

    :cond_12
    move v2, v3

    :goto_4
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 95
    iget-wide p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    iget p3, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    int-to-long v0, p3

    iget p3, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    int-to-long v2, p3

    mul-long/2addr v0, v2

    add-long/2addr p1, v0

    iput-wide p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    :cond_13
    const/4 p1, 0x0

    .line 97
    iput-object p1, v6, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    :cond_14
    :goto_5
    return-void
.end method

.method private writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setAudioTrackVolume(F)V

    .line 3
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->getInstance()Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->ismIsMusicConfigSend()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 5
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 6
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result v2

    const-string v5, "writeNonBlockingV21"

    .line 7
    invoke-virtual {v0, v2, v5}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsMusicConfigSend(ZLjava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    aput-object v6, v5, v4

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "send mECPAudioStartConfig "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "CarbitUsbAndAudioSink"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne v2, v3, :cond_1

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    if-eqz v2, :cond_2

    array-length v2, v2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 15
    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    .line 16
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 20
    :cond_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    invoke-virtual {p1, v2, v4, p3, v1}, Landroid/media/AudioTrack;->write([BIII)I

    move-result p1

    if-lez p1, :cond_6

    .line 28
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p3, v2, :cond_4

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsPlaying(Z)V

    .line 30
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;->setAudioData(Ljava/nio/ByteBuffer;I)V

    .line 32
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return p1

    .line 33
    :cond_4
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p3, v2, :cond_5

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsPlaying(Z)V

    .line 35
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData(Ljava/nio/ByteBuffer;I)V

    .line 37
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return p1

    .line 38
    :cond_5
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p3, v2, :cond_6

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsPlaying(Z)V

    .line 40
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;->setAudioData(Ljava/nio/ByteBuffer;I)V

    .line 42
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_6
    return p1

    :cond_7
    return v4

    .line 49
    :cond_8
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setAudioTrackVolume(F)V

    .line 50
    invoke-virtual {p1, p2, p3, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    return p1
.end method

.method private writeNonBlockingWithAvSyncV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 10

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0x3e8

    if-lt v0, v1, :cond_0

    mul-long v8, p4, v2

    const/4 v7, 0x1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    .line 3
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    return p1

    :cond_0
    move-object v4, p1

    move-object v5, p2

    move v6, p3

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_1

    const/16 p1, 0x10

    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 8
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const p2, 0x55550001

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    :cond_1
    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    const/4 p2, 0x0

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const/4 p3, 0x4

    invoke-virtual {p1, p3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 13
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    mul-long/2addr p4, v2

    const/16 p3, 0x8

    invoke-virtual {p1, p3, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    iput v6, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    if-lez p1, :cond_4

    .line 19
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const/4 p4, 0x1

    .line 20
    invoke-virtual {v4, p3, p1, p4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_3

    .line 22
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    return p3

    :cond_3
    if-ge p3, p1, :cond_4

    return p2

    .line 29
    :cond_4
    invoke-direct {p0, v4, v5, v6}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    .line 31
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    return p1

    .line 34
    :cond_5
    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    return p1
.end method


# virtual methods
.method public configure(Lcom/google/android/exoplayer2/net/carman/Format;I[I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 1
    iget-object v0, v3, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 2
    iget v0, v3, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->isEncodingLinearPcm(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 4
    iget v0, v3, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    iget v4, v3, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    invoke-static {v0, v4}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getPcmFrameSize(II)I

    move-result v0

    .line 6
    iget v4, v3, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    invoke-direct {v1, v4}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->shouldUseFloatOutput(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 10
    :goto_0
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;

    iget v6, v3, Lcom/google/android/exoplayer2/net/carman/Format;->encoderDelay:I

    iget v7, v3, Lcom/google/android/exoplayer2/net/carman/Format;->encoderPadding:I

    invoke-virtual {v5, v6, v7}, Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;->setTrimFrameCount(II)V

    .line 13
    sget v5, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v6, 0x15

    if-ge v5, v6, :cond_1

    iget v5, v3, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    if-nez p3, :cond_1

    const/4 v5, 0x6

    .line 16
    new-array v6, v5, [I

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_2

    .line 18
    aput v7, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    .line 21
    :cond_2
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->channelMappingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/ChannelMappingAudioProcessor;

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/net/carman/audio/ChannelMappingAudioProcessor;->setChannelMap([I)V

    .line 23
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;

    iget v6, v3, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    iget v7, v3, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    iget v8, v3, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 26
    array-length v6, v4

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    .line 28
    :try_start_0
    invoke-interface {v8, v5}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->configure(Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;

    move-result-object v9

    .line 29
    invoke-interface {v8}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->isActive()Z

    move-result v8
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_3

    move-object v5, v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 33
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;

    invoke-direct {v2, v0, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;)V

    throw v2

    .line 38
    :cond_4
    iget v6, v5, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 39
    iget v7, v5, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 40
    iget v8, v5, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v8}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getAudioTrackChannelConfig(I)I

    move-result v8

    .line 41
    iget v5, v5, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v6, v5}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getPcmFrameSize(II)I

    move-result v5

    move-object v9, v4

    move v4, v0

    move-object v0, v9

    move v12, v2

    move v13, v5

    goto :goto_4

    .line 44
    :cond_5
    new-array v4, v2, [Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    .line 45
    iget v7, v3, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    .line 47
    iget-object v0, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    invoke-direct {v1, v3, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->useOffloadedPlayback(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    .line 49
    iget-object v0, v3, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/google/android/exoplayer2/net/carman/util/MimeTypes;->getEncoding(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 51
    iget v0, v3, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getAudioTrackChannelConfig(I)I

    move-result v8

    const/4 v0, 0x1

    :goto_3
    move v12, v0

    move-object v0, v4

    move v4, v5

    move v13, v4

    :goto_4
    move v9, v6

    move v14, v7

    goto :goto_5

    .line 55
    :cond_6
    iget-object v0, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    .line 56
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;->getEncodingAndChannelConfigForPassthrough(Lcom/google/android/exoplayer2/net/carman/Format;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 61
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 62
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v0, 0x2

    goto :goto_3

    :goto_5
    if-eqz p2, :cond_7

    move/from16 v10, p2

    goto :goto_7

    .line 68
    :cond_7
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    .line 69
    invoke-static {v14, v8, v9}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioTrackMinBufferSize(III)I

    move-result v10

    .line 74
    iget-boolean v6, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz v6, :cond_8

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    goto :goto_6

    :cond_8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_6
    move-wide v15, v6

    move v11, v9

    move-object v9, v5

    .line 75
    invoke-interface/range {v9 .. v16}, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;->getBufferSizeInBytes(IIIIID)I

    move-result v5

    move v9, v11

    move v10, v5

    :goto_7
    const-string v5, ") for: "

    if-eqz v9, :cond_b

    if-eqz v8, :cond_a

    .line 93
    iput-boolean v2, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    .line 94
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    move-object v11, v0

    move v5, v12

    move v6, v13

    move v7, v14

    invoke-direct/range {v2 .. v11}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;-><init>(Lcom/google/android/exoplayer2/net/carman/Format;IIIIIII[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;)V

    .line 105
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 106
    iput-object v2, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    return-void

    .line 108
    :cond_9
    iput-object v2, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    return-void

    .line 109
    :cond_a
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output channel config (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)V

    throw v0

    .line 110
    :cond_b
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output encoding (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)V

    throw v0

    .line 111
    :cond_c
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to configure passthrough for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)V

    throw v0
.end method

.method public disableTunneling()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    :cond_0
    return-void
.end method

.method public enableTunnelingV21()V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->externalAudioSessionIdProvided:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-nez v0, :cond_1

    .line 4
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public experimentalFlushWithoutAudioTrackRelease()V
    .locals 8

    .line 1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 9
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->resetSinkStateForFlush()V

    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 19
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->reset()V

    .line 20
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-ne v3, v4, :cond_3

    move v3, v7

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget v5, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    iget v6, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;ZIII)V

    .line 27
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    return-void
.end method

.method public flush()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->resetSinkStateForFlush()V

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;->unregister(Landroid/media/AudioTrack;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 13
    sget v2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->externalAudioSessionIdProvided:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    if-eqz v2, :cond_3

    .line 22
    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    .line 23
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    .line 25
    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->reset()V

    .line 26
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 27
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;

    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;Ljava/lang/String;Landroid/media/AudioTrack;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 39
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 40
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    return-void
.end method

.method public getAudioAttributes()Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    return-object v0
.end method

.method public getCurrentPositionUs(Z)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->getCurrentPositionUs(Z)J

    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->framesToDurationUs(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->applyMediaPositionParameters(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->applySkipping(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public getFormatSupport(Lcom/google/android/exoplayer2/net/carman/Format;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    .line 2
    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->isEncodingLinearPcm(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid PCM encoding: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarbitUsbAndAudioSink"

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->pcmEncoding:I

    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableFloatOutput:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    .line 14
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->useOffloadedPlayback(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioCapabilities:Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioCapabilities;->isPassthroughPlaybackSupported(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v0

    return-object v0
.end method

.method public getSkipSilenceEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getMediaPositionParameters()Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->skipSilence:Z

    return v0
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;JI)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;,
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    .line 1
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 3
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    .line 4
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    .line 7
    :cond_2
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v9, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-virtual {v5, v9}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->canReuseAudioTrack(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 8
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playPendingData()V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->hasPendingData()Z

    move-result v5

    if-eqz v5, :cond_3

    return v7

    .line 13
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    goto :goto_2

    .line 16
    :cond_4
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    .line 17
    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    .line 18
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadMode:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_6

    .line 22
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_5

    .line 23
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 25
    :cond_5
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v9, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v9, v9, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v10, v9, Lcom/google/android/exoplayer2/net/carman/Format;->encoderDelay:I

    iget v9, v9, Lcom/google/android/exoplayer2/net/carman/Format;->encoderPadding:I

    invoke-virtual {v5, v10, v9}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 27
    iput-boolean v6, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    .line 31
    :cond_6
    :goto_2
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 34
    :cond_7
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v5

    if-nez v5, :cond_9

    .line 36
    :try_start_0
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->initializeAudioTrack()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 38
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$InitializationException;->isRecoverable:Z

    if-nez v2, :cond_8

    .line 41
    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V

    return v7

    .line 42
    :cond_8
    throw v0

    .line 48
    :cond_9
    :goto_3
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 50
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_b

    .line 51
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    .line 52
    iput-boolean v7, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 53
    iput-boolean v7, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 55
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz v5, :cond_a

    sget v5, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v11, 0x17

    if-lt v5, v11, :cond_a

    .line 56
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    invoke-direct {v1, v5}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setAudioTrackPlaybackParametersV23(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    .line 58
    :cond_a
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 60
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playing:Z

    if-eqz v5, :cond_b

    .line 61
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->play()V

    .line 65
    :cond_b
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->mayHandleBuffer(J)Z

    move-result v5

    if-nez v5, :cond_c

    return v7

    .line 69
    :cond_c
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_16

    .line 71
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_d

    move v5, v6

    goto :goto_4

    :cond_d
    move v5, v7

    :goto_4
    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 72
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_e

    return v6

    .line 77
    :cond_e
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v11, v5, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-eqz v11, :cond_f

    iget v11, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    if-nez v11, :cond_f

    .line 79
    iget v5, v5, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    invoke-static {v5, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getFramesPerEncodedSample(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    if-nez v5, :cond_f

    return v6

    .line 89
    :cond_f
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    if-eqz v5, :cond_11

    .line 90
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v5

    if-nez v5, :cond_10

    return v7

    .line 94
    :cond_10
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 95
    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 99
    :cond_11
    iget-wide v11, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    .line 102
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getSubmittedFrames()J

    move-result-wide v13

    iget-object v15, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/net/carman/audio/TrimmingAudioProcessor;->getTrimmedFrameCount()J

    move-result-wide v15

    sub-long/2addr v13, v15

    .line 103
    invoke-virtual {v5, v13, v14}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->inputFramesToDurationUs(J)J

    move-result-wide v13

    add-long/2addr v11, v13

    .line 105
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    if-nez v5, :cond_12

    sub-long v13, v11, v2

    .line 106
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/32 v15, 0x30d40

    cmp-long v5, v13, v15

    if-lez v5, :cond_12

    .line 107
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    new-instance v13, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v13, v2, v3, v11, v12}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    invoke-interface {v5, v13}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 110
    iput-boolean v6, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 112
    :cond_12
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    if-eqz v5, :cond_14

    .line 113
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v5

    if-nez v5, :cond_13

    return v7

    :cond_13
    sub-long v11, v2, v11

    .line 120
    iget-wide v13, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    add-long/2addr v13, v11

    iput-wide v13, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    .line 121
    iput-boolean v7, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 123
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 124
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    if-eqz v5, :cond_14

    cmp-long v9, v11, v9

    if-eqz v9, :cond_14

    .line 125
    invoke-interface {v5}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onPositionDiscontinuity()V

    .line 129
    :cond_14
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;

    iget v5, v5, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez v5, :cond_15

    .line 130
    iget-wide v9, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    goto :goto_5

    .line 132
    :cond_15
    iget-wide v9, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    iget v5, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    int-to-long v11, v5

    int-to-long v13, v4

    mul-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    .line 135
    :goto_5
    iput-object v0, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 136
    iput v4, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    .line 139
    :cond_16
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->processBuffers(J)V

    .line 141
    iget-object v0, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_17

    .line 142
    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 143
    iput v7, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    return v6

    .line 147
    :cond_17
    iget-object v0, v1, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->isStalled(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "CarbitUsbAndAudioSink"

    const-string v2, "Resetting stalled audio track"

    .line 148
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    return v6

    :cond_18
    return v7
.end method

.method public handleDiscontinuity()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    return-void
.end method

.method public hasPendingData()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->hasPendingData(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->hasPendingData()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CarbitUsbAndAudioSink"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playing:Z

    .line 3
    sput-boolean v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mUsbPlayingState:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->pause()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    const/4 v3, 0x0

    .line 7
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPreVolume:F

    .line 8
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->getInstance()Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    move-result-object v3

    .line 9
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsPlaying(Z)V

    .line 11
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->sendMusicStop()V

    .line 13
    :cond_1
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public play()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playing:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker;->start()V

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public playToEndOfStream()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playPendingData()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 3
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 6
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playing:Z

    .line 9
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    return-void
.end method

.method public setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    .line 5
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->externalAudioSessionIdProvided:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public setAuxEffectInfo(Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;->effectId:I

    .line 5
    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;->sendLevel:F

    .line 6
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    iget v3, v3, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;->effectId:I

    if-eq v3, v0, :cond_1

    .line 8
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 14
    :cond_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    return-void
.end method

.method public setListener(Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->speed:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    .line 3
    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->constrainValue(FFF)F

    move-result v1

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->pitch:F

    .line 4
    invoke-static {p1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->constrainValue(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;-><init>(FF)V

    .line 5
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setAudioTrackPlaybackParametersV23(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getSkipSilenceEnabled()Z

    move-result p1

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setAudioProcessorPlaybackParametersAndSkipSilence(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;Z)V

    return-void
.end method

.method public setPlayerId(Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->playerId:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    return-void
.end method

.method public setSkipSilenceEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setAudioProcessorPlaybackParametersAndSkipSilence(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;Z)V

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->sendVolume:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    .line 8
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->sendVolume:F

    .line 9
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 11
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 12
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_2
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->volume:F

    .line 15
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    return-void
.end method

.method public supportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->getFormatSupport(Lcom/google/android/exoplayer2/net/carman/Format;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
