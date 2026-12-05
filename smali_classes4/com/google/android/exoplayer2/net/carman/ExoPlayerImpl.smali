.class final Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;
.super Lcom/google/android/exoplayer2/net/carman/BasePlayer;
.source "ExoPlayerImpl.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/ExoPlayer;
.implements Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioComponent;
.implements Lcom/google/android/exoplayer2/net/carman/ExoPlayer$VideoComponent;
.implements Lcom/google/android/exoplayer2/net/carman/ExoPlayer$TextComponent;
.implements Lcom/google/android/exoplayer2/net/carman/ExoPlayer$DeviceComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$Api31;,
        Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;,
        Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;,
        Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ExoPlayerImpl"


# instance fields
.field private final analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

.field private final applicationContext:Landroid/content/Context;

.field private final applicationLooper:Landroid/os/Looper;

.field private audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

.field private final audioBecomingNoisyManager:Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;

.field private audioDecoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

.field private final audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

.field private audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private final audioOffloadListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private audioSessionId:I

.field private availableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

.field private final bandwidthMeter:Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;

.field private cameraMotionListener:Lcom/google/android/exoplayer2/net/carman/video/spherical/CameraMotionListener;

.field private final clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

.field private final componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

.field private final constructorFinished:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

.field private currentCueGroup:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

.field private final detachSurfaceTimeoutMs:J

.field private deviceInfo:Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

.field final emptyTrackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

.field private foregroundMode:Z

.field private final frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

.field private hasNotifiedFullWrongThreadWarning:Z

.field private final internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

.field private isPriorityTaskManagerRegistered:Z

.field private keepSessionIdAudioTrack:Landroid/media/AudioTrack;

.field private final listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/net/carman/Player$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private maskingPeriodIndex:I

.field private maskingWindowIndex:I

.field private maskingWindowPositionMs:J

.field private mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

.field private final mediaSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;

.field private final mediaSourceHolderSnapshots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private ownedSurface:Landroid/view/Surface;

.field private pauseAtEndOfMediaItems:Z

.field private pendingDiscontinuity:Z

.field private pendingDiscontinuityReason:I

.field private pendingOperationAcks:I

.field private pendingPlayWhenReadyChangeReason:I

.field private final period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

.field final permanentAvailableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

.field private playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

.field private final playbackInfoUpdateHandler:Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;

.field private final playbackInfoUpdateListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdateListener;

.field private playerReleased:Z

.field private playlistMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

.field private priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

.field private final renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

.field private repeatMode:I

.field private final seekBackIncrementMs:J

.field private final seekForwardIncrementMs:J

.field private seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

.field private shuffleModeEnabled:Z

.field private shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

.field private skipSilenceEnabled:Z

.field private sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

.field private staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

.field private final streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

.field private surfaceHeight:I

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private surfaceHolderSurfaceIsVideoOutput:Z

.field private surfaceWidth:I

.field private textureView:Landroid/view/TextureView;

.field private throwsWhenUsingWrongThread:Z

.field private final trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

.field private final useLazyPreparation:Z

.field private videoChangeFrameRateStrategy:I

.field private videoDecoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

.field private videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private videoFrameMetadataListener:Lcom/google/android/exoplayer2/net/carman/video/VideoFrameMetadataListener;

.field private videoOutput:Ljava/lang/Object;

.field private videoScalingMode:I

.field private videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

.field private volume:F

.field private final wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

.field private final wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

.field private final wrappingPlayer:Lcom/google/android/exoplayer2/net/carman/Player;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerLibraryInfo;->registerModule(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;Lcom/google/android/exoplayer2/net/carman/Player;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " [ExoPlayerLib/2.18.0] ["

    const-string v3, "Init "

    .line 213
    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/BasePlayer;-><init>()V

    .line 214
    new-instance v4, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->constructorFinished:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    .line 216
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 216
    invoke-static {v5, v2}, Lcom/google/android/exoplayer2/net/carman/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->applicationContext:Landroid/content/Context;

    .line 226
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->analyticsCollectorFunction:Lcom/google/common/base/Function;

    iget-object v5, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    invoke-interface {v3, v5}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    iput-object v13, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    .line 227
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    .line 228
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    .line 229
    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->videoScalingMode:I

    iput v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoScalingMode:I

    .line 230
    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->videoChangeFrameRateStrategy:I

    iput v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoChangeFrameRateStrategy:I

    .line 231
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->skipSilenceEnabled:Z

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    .line 232
    iget-wide v5, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->detachSurfaceTimeoutMs:J

    iput-wide v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->detachSurfaceTimeoutMs:J

    .line 233
    new-instance v9, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    const/4 v3, 0x0

    invoke-direct {v9, v1, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$1;)V

    iput-object v9, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    .line 234
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {v5, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$1;)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    .line 235
    new-instance v8, Landroid/os/Handler;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    invoke-direct {v8, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 236
    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->renderersFactorySupplier:Lcom/google/common/base/Supplier;

    .line 239
    invoke-interface {v6}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/exoplayer2/net/carman/RenderersFactory;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    .line 240
    invoke-interface/range {v7 .. v12}, Lcom/google/android/exoplayer2/net/carman/RenderersFactory;->createRenderers(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/video/VideoRendererEventListener;Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/net/carman/text/TextOutput;Lcom/google/android/exoplayer2/net/carman/metadata/MetadataOutput;)[Lcom/google/android/exoplayer2/net/carman/Renderer;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

    .line 246
    array-length v7, v6

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 247
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->trackSelectorSupplier:Lcom/google/common/base/Supplier;

    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    iput-object v7, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    .line 248
    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->mediaSourceFactorySupplier:Lcom/google/common/base/Supplier;

    invoke-interface {v12}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;

    iput-object v12, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;

    .line 249
    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->bandwidthMeterSupplier:Lcom/google/common/base/Supplier;

    invoke-interface {v12}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;

    iput-object v12, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->bandwidthMeter:Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;

    .line 250
    iget-boolean v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->useLazyPreparation:Z

    iput-boolean v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->useLazyPreparation:Z

    .line 251
    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    iput-object v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    .line 252
    iget-wide v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekBackIncrementMs:J

    iput-wide v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekBackIncrementMs:J

    .line 253
    iget-wide v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekForwardIncrementMs:J

    iput-wide v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekForwardIncrementMs:J

    .line 254
    iget-boolean v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->pauseAtEndOfMediaItems:Z

    iput-boolean v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pauseAtEndOfMediaItems:Z

    .line 255
    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    iput-object v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->applicationLooper:Landroid/os/Looper;

    .line 256
    iget-object v15, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    iput-object v15, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    if-nez p2, :cond_1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    .line 257
    :goto_1
    iput-object v11, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wrappingPlayer:Lcom/google/android/exoplayer2/net/carman/Player;

    .line 258
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v10, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda9;

    invoke-direct {v10, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda9;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    invoke-direct {v3, v14, v15, v10}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;-><init>(Landroid/os/Looper;Lcom/google/android/exoplayer2/net/carman/util/Clock;Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$IterationFinishedEvent;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    .line 263
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioOffloadListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    .line 265
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder$DefaultShuffleOrder;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder$DefaultShuffleOrder;-><init>(I)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    move-object v3, v8

    .line 266
    new-instance v8, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    array-length v10, v6

    new-array v10, v10, [Lcom/google/android/exoplayer2/net/carman/RendererConfiguration;

    move-object/from16 p2, v3

    array-length v3, v6

    new-array v3, v3, [Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    move-object/from16 v23, v4

    sget-object v4, Lcom/google/android/exoplayer2/net/carman/Tracks;->EMPTY:Lcom/google/android/exoplayer2/net/carman/Tracks;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v8, v10, v3, v4, v5}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;-><init>([Lcom/google/android/exoplayer2/net/carman/RendererConfiguration;[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;Lcom/google/android/exoplayer2/net/carman/Tracks;Ljava/lang/Object;)V

    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->emptyTrackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 272
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;-><init>()V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 273
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;-><init>()V

    const/16 v4, 0x15

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    .line 275
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->addAll([I)Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    move-result-object v3

    .line 298
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->isSetParametersSupported()Z

    move-result v5

    const/16 v10, 0x1d

    .line 297
    invoke-virtual {v3, v10, v5}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->addIf(IZ)Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->permanentAvailableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    .line 300
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;-><init>()V

    .line 302
    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->addAll(Lcom/google/android/exoplayer2/net/carman/Player$Commands;)Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    move-result-object v3

    const/4 v5, 0x4

    .line 303
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    move-result-object v3

    const/16 v10, 0xa

    .line 304
    invoke-virtual {v3, v10}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;

    move-result-object v3

    .line 305
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->availableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    const/4 v3, 0x0

    .line 306
    invoke-interface {v15, v14, v3}, Lcom/google/android/exoplayer2/net/carman/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfoUpdateHandler:Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;

    .line 307
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda10;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda10;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfoUpdateListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdateListener;

    .line 310
    invoke-static {v8}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->createDummy(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 311
    invoke-interface {v13, v11, v14}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->setPlayer(Lcom/google/android/exoplayer2/net/carman/Player;Landroid/os/Looper;)V

    .line 313
    sget v3, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v11, 0x1f

    if-ge v3, v11, :cond_2

    .line 314
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;-><init>()V

    goto :goto_2

    .line 315
    :cond_2
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->usePlatformDiagnostics:Z

    invoke-static {v2, v1, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$Api31;->registerMediaMetricsListener(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Z)Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    move-result-object v3

    :goto_2
    move-object/from16 v22, v3

    move-object/from16 v21, v5

    .line 317
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->loadControlSupplier:Lcom/google/common/base/Supplier;

    .line 322
    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/net/carman/LoadControl;

    iget v11, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->repeatMode:I

    move/from16 v20, v10

    move-object v10, v12

    iget-boolean v12, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    move-object/from16 v19, v14

    const/16 v24, 0x4

    iget-object v14, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    move/from16 v25, v20

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->livePlaybackSpeedControl:Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;

    move-object/from16 v26, v5

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->releaseTimeoutMs:J

    move-object/from16 v27, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pauseAtEndOfMediaItems:Z

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    move-object/from16 v28, p2

    move-wide/from16 v16, v4

    move-object/from16 v4, v18

    move-object/from16 v5, v26

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;-><init>([Lcom/google/android/exoplayer2/net/carman/Renderer;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Lcom/google/android/exoplayer2/net/carman/LoadControl;Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;IZLcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;Lcom/google/android/exoplayer2/net/carman/SeekParameters;Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;JZLandroid/os/Looper;Lcom/google/android/exoplayer2/net/carman/util/Clock;Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdateListener;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V

    move-object v6, v5

    move-object/from16 v5, v19

    iput-object v6, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 336
    iput v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->volume:F

    .line 337
    iput v2, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->repeatMode:I

    .line 338
    sget-object v8, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 339
    sget-object v8, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playlistMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 340
    sget-object v8, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    const/4 v8, -0x1

    .line 341
    iput v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowIndex:I

    .line 342
    sget v8, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v9, 0x15

    if-ge v8, v9, :cond_3

    .line 343
    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->initializeKeepSessionIdAudioTrack(I)I

    move-result v8

    iput v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    goto :goto_3

    .line 345
    :cond_3
    invoke-static/range {v27 .. v27}, Lcom/google/android/exoplayer2/net/carman/util/Util;->generateAudioSessionIdV21(Landroid/content/Context;)I

    move-result v8

    iput v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    .line 347
    :goto_3
    sget-object v8, Lcom/google/android/exoplayer2/net/carman/text/CueGroup;->EMPTY:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    iput-object v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->currentCueGroup:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    const/4 v8, 0x1

    .line 348
    iput-boolean v8, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->throwsWhenUsingWrongThread:Z

    .line 350
    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    .line 351
    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v10, v9, v13}, Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;->addEventListener(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter$EventListener;)V

    .line 352
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addAudioOffloadListener(Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;)V

    .line 353
    iget-wide v9, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->foregroundModeTimeoutMs:J

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-lez v5, :cond_4

    .line 354
    iget-wide v9, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->foregroundModeTimeoutMs:J

    invoke-virtual {v6, v9, v10}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->experimentalSetForegroundModeTimeoutMs(J)V

    .line 357
    :cond_4
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    move-object/from16 v9, v28

    invoke-direct {v5, v6, v9, v3}, Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager$EventListener;)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioBecomingNoisyManager:Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;

    .line 359
    iget-boolean v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->handleAudioBecomingNoisy:Z

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;->setEnabled(Z)V

    .line 360
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v5, v6, v9, v3}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/AudioFocusManager$PlayerControl;)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    .line 361
    iget-boolean v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->handleAudioFocus:Z

    if-eqz v6, :cond_5

    iget-object v6, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V

    .line 362
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v5, v6, v9, v3}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager$Listener;)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    .line 364
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    iget v3, v3, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->usage:I

    invoke-static {v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getStreamTypeForAudioUsage(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->setStreamType(I)V

    .line 365
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v3, v6}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    .line 366
    iget v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->wakeMode:I

    if-eqz v6, :cond_6

    move v10, v8

    goto :goto_5

    :cond_6
    move v10, v2

    :goto_5
    invoke-virtual {v3, v10}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setEnabled(Z)V

    .line 367
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v3, v6}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    .line 368
    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->wakeMode:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_7

    move v10, v8

    goto :goto_6

    :cond_7
    move v10, v2

    :goto_6
    invoke-virtual {v3, v10}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setEnabled(Z)V

    .line 369
    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createDeviceInfo(Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->deviceInfo:Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    .line 370
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/video/VideoSize;->UNKNOWN:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    iput-object v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    .line 372
    iget-object v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    invoke-virtual {v7, v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V

    .line 373
    iget v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    invoke-direct {v1, v8, v2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 374
    iget v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 375
    iget-object v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 376
    iget v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoScalingMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v6, v2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 377
    iget v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoChangeFrameRateStrategy:I

    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    .line 377
    invoke-direct {v1, v6, v2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 379
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-direct {v1, v8, v2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 380
    invoke-direct {v1, v6, v0, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    .line 382
    invoke-direct {v1, v0, v2, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;->open()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->constructorFinished:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;->open()Z

    .line 386
    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1f
    .end array-data
.end method

.method static synthetic access$1002(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Z
    .locals 0

    .line 104
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Z)Z
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    return p1
.end method

.method static synthetic access$1202(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/text/CueGroup;)Lcom/google/android/exoplayer2/net/carman/text/CueGroup;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->currentCueGroup:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->buildUpdatedMediaMetadata()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Z
    .locals 0

    .line 104
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolderSurfaceIsVideoOutput:Z

    return p0
.end method

.method static synthetic access$1700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Ljava/lang/Object;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;II)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void
.end method

.method static synthetic access$1900(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setSurfaceTextureInternal(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendVolumeToRenderers()V

    return-void
.end method

.method static synthetic access$2100(ZI)I
    .locals 0

    .line 104
    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReadyChangeReason(ZI)I

    move-result p0

    return p0
.end method

.method static synthetic access$2200(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;ZII)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlayWhenReady(ZII)V

    return-void
.end method

.method static synthetic access$2300(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;
    .locals 0

    .line 104
    invoke-static {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createDeviceInfo(Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2500(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->deviceInfo:Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    return-object p0
.end method

.method static synthetic access$2502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/DeviceInfo;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->deviceInfo:Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    return-object p1
.end method

.method static synthetic access$2600(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updateWakeAndWifiLock()V

    return-void
.end method

.method static synthetic access$302(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoDecoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-object p1
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    return-object p0
.end method

.method static synthetic access$502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    return-object p1
.end method

.method static synthetic access$602(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)Lcom/google/android/exoplayer2/net/carman/video/VideoSize;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    return-object p1
.end method

.method static synthetic access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    return-object p0
.end method

.method static synthetic access$800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Ljava/lang/Object;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoOutput:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$902(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioDecoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-object p1
.end method

.method private addMediaSourceHolders(ILjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/MediaSourceList$MediaSourceHolder;",
            ">;"
        }
    .end annotation

    .line 2177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2178
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2179
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/MediaSourceList$MediaSourceHolder;

    .line 2180
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->useLazyPreparation:Z

    invoke-direct {v2, v3, v4}, Lcom/google/android/exoplayer2/net/carman/MediaSourceList$MediaSourceHolder;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;Z)V

    .line 2181
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2182
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    add-int v4, v1, p1

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;

    iget-object v6, v2, Lcom/google/android/exoplayer2/net/carman/MediaSourceList$MediaSourceHolder;->uid:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/MediaSourceList$MediaSourceHolder;->mediaSource:Lcom/google/android/exoplayer2/net/carman/source/MaskingMediaSource;

    .line 2183
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/MaskingMediaSource;->getTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;-><init>(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline;)V

    .line 2182
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2185
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    .line 2187
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 2186
    invoke-interface {p2, p1, v1}, Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;->cloneAndInsert(II)Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    return-object v0
.end method

.method private buildUpdatedMediaMetadata()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 3

    .line 2420
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v0

    .line 2421
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2422
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object v0

    .line 2424
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    .line 2426
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->buildUpon()Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/MediaItem;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;->populate(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v0

    return-object v0
.end method

.method private static createDeviceInfo(Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;
    .locals 3

    .line 2663
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    .line 2665
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->getMinVolume()I

    move-result v1

    .line 2666
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->getMaxVolume()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/google/android/exoplayer2/net/carman/DeviceInfo;-><init>(III)V

    return-object v0
.end method

.method private createMaskingTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;
    .locals 3

    .line 2227
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/PlaylistTimeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/PlaylistTimeline;-><init>(Ljava/util/Collection;Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V

    return-object v0
.end method

.method private createMediaSources(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/MediaItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;"
        }
    .end annotation

    .line 1734
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 1735
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1736
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/net/carman/MediaItem;

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;
    .locals 8

    .line 2402
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentWindowIndexInternal()I

    move-result v0

    .line 2403
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v4, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    .line 2407
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    .line 2409
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->getPlaybackLooper()Landroid/os/Looper;

    move-result-object v7

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;-><init>(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Sender;Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;Lcom/google/android/exoplayer2/net/carman/Timeline;ILcom/google/android/exoplayer2/net/carman/util/Clock;Landroid/os/Looper;)V

    return-object v1
.end method

.method private evaluateMediaItemTransitionReason(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;ZIZ)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;",
            "Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;",
            "ZIZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2068
    iget-object v0, p2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 2069
    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 2070
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    .line 2071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_0

    .line 2070
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2071
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2072
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v2, v6, :cond_1

    .line 2073
    new-instance p1, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2076
    :cond_1
    iget-object v2, p2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2077
    invoke-virtual {v0, v2, v6}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    .line 2078
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v0, v2, v6}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->uid:Ljava/lang/Object;

    .line 2079
    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2080
    invoke-virtual {v1, v2, v6}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    .line 2081
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->uid:Ljava/lang/Object;

    .line 2082
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_2

    if-nez p4, :cond_2

    move v7, v8

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne p4, v8, :cond_3

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    .line 2096
    :goto_0
    new-instance p1, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2094
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    if-eqz p3, :cond_6

    if-nez p4, :cond_6

    .line 2097
    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide p2, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->windowSequenceNumber:J

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide p4, p1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->windowSequenceNumber:J

    cmp-long p1, p2, p4

    if-gez p1, :cond_6

    .line 2101
    new-instance p1, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2103
    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private getCurrentPositionUsInternal(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J
    .locals 4

    .line 1723
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1724
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowPositionMs:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v0

    return-wide v0

    .line 1725
    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1726
    iget-wide v0, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    return-wide v0

    .line 1728
    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->periodPositionUsToWindowPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private getCurrentWindowIndexInternal()I
    .locals 3

    .line 1714
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1715
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowIndex:I

    return v0

    .line 1717
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    return v0
.end method

.method private getPeriodPositionUsAfterTimelineChanged(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/Timeline;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/Timeline;",
            "Lcom/google/android/exoplayer2/net/carman/Timeline;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2338
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getContentPosition()J

    move-result-wide v0

    .line 2339
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2346
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v9

    .line 2348
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2350
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v10

    move-object v6, p1

    .line 2349
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline$Window;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;IJ)Landroid/util/Pair;

    move-result-object p1

    .line 2351
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2352
    invoke-virtual {p2, v10}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_1

    return-object p1

    :cond_1
    move-object v11, v6

    .line 2358
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget v8, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->repeatMode:I

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    move-object v12, p2

    .line 2359
    invoke-static/range {v6 .. v12}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->resolveSubsequentPeriod(Lcom/google/android/exoplayer2/net/carman/Timeline$Window;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;IZLjava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/Timeline;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2363
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v12, p1, p2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2364
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget p2, p2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    .line 2367
    invoke-virtual {v12, p2, v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide v0

    .line 2364
    invoke-direct {p0, v12, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 2370
    :cond_2
    invoke-direct {p0, v12, v5, v3, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    move-object v6, p1

    move-object v12, p2

    .line 2340
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    .line 2343
    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentWindowIndexInternal()I

    move-result v5

    :goto_2
    if-eqz p1, :cond_6

    move-wide v0, v3

    .line 2341
    :cond_6
    invoke-direct {p0, v12, v5, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private static getPlayWhenReadyChangeReason(ZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method private getPositionInfo(J)Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;
    .locals 12

    .line 2027
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v2

    .line 2030
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2031
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 2032
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2033
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v1

    .line 2034
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->uid:Ljava/lang/Object;

    .line 2035
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v3, v0

    move-object v4, v3

    move v5, v1

    move-object v1, v4

    .line 2037
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v6

    .line 2038
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    .line 2045
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2046
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getRequestedContentPositionUs(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide p1

    move-wide v8, p1

    goto :goto_1

    :cond_1
    move-wide v8, v6

    .line 2047
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v10, p1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v11, p1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adIndexInAdGroup:I

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/net/carman/MediaItem;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method private getPreviousPositionInfo(ILcom/google/android/exoplayer2/net/carman/PlaybackInfo;I)Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1976
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;-><init>()V

    .line 1977
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    .line 1978
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 1979
    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v5, v3, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 1980
    iget v5, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    .line 1981
    iget-object v6, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v6

    .line 1982
    iget-object v7, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v8, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->uid:Ljava/lang/Object;

    .line 1983
    iget-object v8, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    iget-object v8, v8, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move-object v9, v3

    move v10, v6

    move-object v6, v7

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move/from16 v7, p3

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move v10, v4

    :goto_0
    if-nez p1, :cond_3

    .line 1988
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1990
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v3, v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v4, v4, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adIndexInAdGroup:I

    .line 1991
    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v2

    .line 1994
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getRequestedContentPositionUs(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v4

    goto :goto_2

    .line 1995
    :cond_1
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v3, v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->nextAdGroupIndex:I

    if-eq v3, v4, :cond_2

    .line 1998
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getRequestedContentPositionUs(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v2

    goto :goto_1

    .line 2002
    :cond_2
    iget-wide v3, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->positionInWindowUs:J

    iget-wide v11, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->durationUs:J

    add-long v2, v3, v11

    goto :goto_1

    .line 2005
    :cond_3
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2006
    iget-wide v2, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    .line 2007
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getRequestedContentPositionUs(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v4

    goto :goto_2

    .line 2009
    :cond_4
    iget-wide v2, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->positionInWindowUs:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    add-long/2addr v2, v4

    :goto_1
    move-wide v4, v2

    .line 2012
    :goto_2
    new-instance v11, Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    .line 2018
    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v2

    .line 2019
    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v13

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v15, v4, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adIndexInAdGroup:I

    move/from16 v16, v1

    move-object v5, v11

    move-wide v11, v2

    invoke-direct/range {v5 .. v16}, Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/net/carman/MediaItem;Ljava/lang/Object;IJJII)V

    return-object v5
.end method

.method private static getRequestedContentPositionUs(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J
    .locals 6

    .line 2053
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;-><init>()V

    .line 2054
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;-><init>()V

    .line 2055
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2056
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 2057
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->getDefaultPositionUs()J

    move-result-wide v0

    return-wide v0

    .line 2058
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private handlePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 12

    .line 1742
    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    iget v3, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->operationAcks:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 1743
    iget-boolean v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->positionDiscontinuity:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 1744
    iget v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->discontinuityReason:I

    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingDiscontinuityReason:I

    .line 1745
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingDiscontinuity:Z

    .line 1747
    :cond_0
    iget-boolean v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->hasPlayWhenReadyChangeReason:Z

    if-eqz v2, :cond_1

    .line 1748
    iget v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playWhenReadyChangeReason:I

    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingPlayWhenReadyChangeReason:I

    .line 1750
    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    if-nez v2, :cond_b

    .line 1751
    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 1752
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    .line 1755
    iput v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowIndex:I

    const-wide/16 v6, 0x0

    .line 1756
    iput-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowPositionMs:J

    .line 1757
    iput v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingPeriodIndex:I

    .line 1759
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 1760
    move-object v4, v2

    check-cast v4, Lcom/google/android/exoplayer2/net/carman/PlaylistTimeline;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/PlaylistTimeline;->getChildTimelines()Ljava/util/List;

    move-result-object v4

    .line 1761
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    move v6, v3

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    move v6, v5

    .line 1762
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 1763
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;->access$202(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$MediaSourceHolderSnapshot;Lcom/google/android/exoplayer2/net/carman/Timeline;)Lcom/google/android/exoplayer2/net/carman/Timeline;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1768
    :cond_4
    iget-boolean v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingDiscontinuity:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_9

    .line 1769
    iget-object v4, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v8, v8, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 1770
    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v8, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v10, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    cmp-long v4, v8, v10

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v3, v5

    :cond_6
    :goto_2
    if-eqz v3, :cond_a

    .line 1775
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 1777
    :cond_7
    iget-object v4, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v6, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v6, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    invoke-direct {p0, v2, v4, v6, v7}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->periodPositionUsToWindowPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;J)J

    move-result-wide v6

    goto :goto_4

    .line 1776
    :cond_8
    :goto_3
    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v6, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    goto :goto_4

    :cond_9
    move v3, v5

    :cond_a
    :goto_4
    move-wide v7, v6

    .line 1783
    iput-boolean v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingDiscontinuity:Z

    .line 1784
    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move v5, v3

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingPlayWhenReadyChangeReason:I

    iget v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingDiscontinuityReason:I

    const/4 v9, -0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    :cond_b
    return-void
.end method

.method private initializeKeepSessionIdAudioTrack(I)I
    .locals 9

    .line 2627
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 2628
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 2629
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 2630
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    .line 2632
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    .line 2637
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/16 v3, 0xfa0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x2

    move v8, p1

    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    .line 2647
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result p1

    return p1
.end method

.method private static isPlaying(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)Z
    .locals 2

    .line 2676
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$maybeNotifySurfaceSizeChanged$27(IILcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2529
    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onSurfaceSizeChanged(II)V

    return-void
.end method

.method static synthetic lambda$release$5(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 2

    .line 962
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoTimeoutException;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoTimeoutException;-><init>(I)V

    const/16 v1, 0x3eb

    .line 963
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    .line 962
    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlayerError(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)V

    return-void
.end method

.method static synthetic lambda$setAudioAttributes$8(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1364
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onAudioAttributesChanged(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V

    return-void
.end method

.method static synthetic lambda$setAudioSessionId$9(ILcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1405
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onAudioSessionIdChanged(I)V

    return-void
.end method

.method static synthetic lambda$setRepeatMode$3(ILcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 758
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onRepeatModeChanged(I)V

    return-void
.end method

.method static synthetic lambda$setShuffleModeEnabled$4(ZLcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 778
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onShuffleModeEnabledChanged(Z)V

    return-void
.end method

.method static synthetic lambda$setSkipSilenceEnabled$11(ZLcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1461
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method

.method static synthetic lambda$setTrackSelectionParameters$6(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1164
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onTrackSelectionParametersChanged(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;)V

    return-void
.end method

.method static synthetic lambda$setVolume$10(FLcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1436
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onVolumeChanged(F)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$12(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;ILcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1860
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onTimelineChanged(Lcom/google/android/exoplayer2/net/carman/Timeline;I)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$13(ILcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1870
    invoke-interface {p3, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPositionDiscontinuity(I)V

    .line 1871
    invoke-interface {p3, p1, p2, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPositionDiscontinuity(Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;I)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$14(Lcom/google/android/exoplayer2/net/carman/MediaItem;ILcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1879
    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onMediaItemTransition(Lcom/google/android/exoplayer2/net/carman/MediaItem;I)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$15(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1884
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlayerErrorChanged(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$16(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1888
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlayerError(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$17(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1895
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->tracks:Lcom/google/android/exoplayer2/net/carman/Tracks;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onTracksChanged(Lcom/google/android/exoplayer2/net/carman/Tracks;)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$18(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1901
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onMediaMetadataChanged(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$19(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 1907
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onLoadingChanged(Z)V

    .line 1908
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onIsLoadingChanged(Z)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$20(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 1915
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    invoke-interface {p1, v0, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlayerStateChanged(ZI)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$21(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1921
    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlaybackStateChanged(I)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$22(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;ILcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1927
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlayWhenReadyChanged(ZI)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$23(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1935
    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlaybackSuppressionReasonChanged(I)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$24(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1941
    invoke-static {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlaying(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onIsPlayingChanged(Z)V

    return-void
.end method

.method static synthetic lambda$updatePlaybackInfo$25(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 1946
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlaybackParametersChanged(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    return-void
.end method

.method private maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;",
            "Lcom/google/android/exoplayer2/net/carman/Timeline;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 2232
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    move-object/from16 v3, p1

    .line 2233
    iget-object v5, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 2235
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithTimeline(Lcom/google/android/exoplayer2/net/carman/Timeline;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v6

    .line 2237
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2239
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->getDummyPeriodForEmptyTimeline()Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    move-result-object v7

    .line 2240
    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowPositionMs:J

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v8

    .line 2241
    sget-object v16, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->emptyTrackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 2250
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v17, v1

    .line 2242
    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithNewPosition(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 2251
    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithLoadingMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 2252
    iget-wide v2, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    return-object v1

    .line 2256
    :cond_2
    iget-object v3, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 2257
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 2259
    new-instance v8, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v8, v9}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v8, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 2260
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 2261
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getContentPosition()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v11

    .line 2262
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 2263
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2264
    invoke-virtual {v5, v3, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide v2

    sub-long/2addr v11, v2

    :cond_4
    if-eqz v7, :cond_b

    cmp-long v2, v9, v11

    if-gez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v2, :cond_9

    .line 2284
    iget-object v2, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 2285
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    .line 2286
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2287
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriod(ILcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    iget-object v3, v8, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2288
    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v3

    iget v3, v3, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    if-eq v2, v3, :cond_6

    goto :goto_3

    :cond_6
    return-object v6

    .line 2291
    :cond_7
    :goto_3
    iget-object v2, v8, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2293
    invoke-virtual {v8}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2294
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget v2, v8, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    iget v3, v8, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adIndexInAdGroup:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v1

    goto :goto_4

    .line 2295
    :cond_8
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->durationUs:J

    :goto_4
    move-object v7, v8

    .line 2296
    iget-wide v8, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    iget-wide v10, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    iget-wide v12, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget-wide v3, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    sub-long v14, v1, v3

    iget-object v3, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v4, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v5, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 2297
    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithNewPosition(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v3

    .line 2306
    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithLoadingMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v3

    .line 2307
    iput-wide v1, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    return-object v3

    :cond_9
    move-object v7, v8

    .line 2310
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 2312
    iget-wide v1, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    sub-long v3, v9, v11

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    .line 2313
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 2316
    iget-wide v1, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    .line 2317
    iget-object v3, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v4, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    add-long v1, v9, v14

    .line 2320
    :cond_a
    iget-object v3, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v4, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v5, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    move-wide v8, v9

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 2321
    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithNewPosition(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v3

    .line 2330
    iput-wide v1, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    return-object v3

    :cond_b
    :goto_5
    move v1, v7

    move-object v7, v8

    move-wide v8, v9

    .line 2268
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    if-nez v1, :cond_c

    .line 2277
    sget-object v2, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    goto :goto_6

    :cond_c
    iget-object v2, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    :goto_6
    move-object/from16 v16, v2

    if-nez v1, :cond_d

    .line 2278
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->emptyTrackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    goto :goto_7

    :cond_d
    iget-object v2, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    :goto_7
    move-object/from16 v17, v2

    if-nez v1, :cond_e

    .line 2279
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_e
    iget-object v1, v6, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    :goto_8
    move-object/from16 v18, v1

    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    .line 2271
    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithNewPosition(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 2280
    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithLoadingMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 2281
    iput-wide v8, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    return-object v1
.end method

.method private maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/Timeline;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2378
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2380
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowIndex:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    .line 2381
    :cond_0
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowPositionMs:J

    const/4 p1, 0x0

    .line 2382
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingPeriodIndex:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 2385
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindowCount()I

    move-result v0

    if-lt p2, v0, :cond_3

    .line 2388
    :cond_2
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getFirstWindowIndex(Z)I

    move-result p2

    .line 2389
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide p3

    :cond_3
    move v3, p2

    .line 2391
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-static {p3, p4}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline$Window;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private maybeNotifySurfaceSizeChanged(II)V
    .locals 2

    .line 2525
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceWidth:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHeight:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2526
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceWidth:I

    .line 2527
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHeight:I

    .line 2528
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda12;-><init>(II)V

    const/16 p1, 0x18

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method private periodPositionUsToWindowPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;J)J
    .locals 1

    .line 2396
    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 2397
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide p1

    add-long/2addr p3, p1

    return-wide p3
.end method

.method private removeMediaItemsInternal(II)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 6

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    .line 2192
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    .line 2193
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2192
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 2194
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v1

    .line 2195
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v2

    .line 2196
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 2197
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 2198
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeMediaSourceHolders(II)V

    .line 2199
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMaskingTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v4

    .line 2200
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 2204
    invoke-direct {p0, v2, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPeriodPositionUsAfterTimelineChanged(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/Timeline;)Landroid/util/Pair;

    move-result-object v2

    .line 2201
    invoke-direct {p0, v5, v4, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v2

    .line 2206
    iget v4, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    if-eq v4, v0, :cond_1

    iget v0, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    if-ge p1, p2, :cond_1

    if-ne p2, v3, :cond_1

    iget-object v0, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 2211
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindowCount()I

    move-result v0

    if-lt v1, v0, :cond_1

    .line 2213
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v2

    .line 2215
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->removeMediaSources(IILcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V

    return-object v2
.end method

.method private removeMediaSourceHolders(II)V
    .locals 2

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-lt v0, p1, :cond_0

    .line 2221
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2223
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;->cloneAndRemove(II)Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    return-void
.end method

.method private removeSurfaceCallbacks()V
    .locals 3

    .line 2430
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2431
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    const/16 v2, 0x2710

    .line 2432
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    .line 2433
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    .line 2434
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    .line 2435
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;->removeVideoSurfaceListener(Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;)V

    .line 2436
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    .line 2438
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    .line 2439
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    if-eq v0, v2, :cond_1

    .line 2440
    const-string v0, "ExoPlayerImpl"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2442
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2444
    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    .line 2446
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    .line 2447
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 2448
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method private sendRendererMessage(IILjava/lang/Object;)V
    .locals 5

    .line 2609
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2610
    invoke-interface {v3}, Lcom/google/android/exoplayer2/net/carman/Renderer;->getTrackType()I

    move-result v4

    if-ne v4, p1, :cond_0

    .line 2611
    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private sendVolumeToRenderers()V
    .locals 3

    .line 2534
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->volume:F

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->getVolumeMultiplier()F

    move-result v1

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    .line 2535
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    return-void
.end method

.method private setMediaSourcesInternal(Ljava/util/List;IJZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;IJZ)V"
        }
    .end annotation

    move/from16 v1, p2

    .line 2121
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentWindowIndexInternal()I

    move-result v2

    .line 2122
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPosition()J

    move-result-wide v3

    .line 2123
    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 2124
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_0

    .line 2125
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    .line 2126
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 2125
    invoke-direct {p0, v7, v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeMediaSourceHolders(II)V

    .line 2129
    :cond_0
    invoke-direct {p0, v7, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addMediaSourceHolders(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 2130
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMaskingTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v5

    .line 2131
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindowCount()I

    move-result v8

    if-ge v1, v8, :cond_1

    goto :goto_0

    .line 2132
    :cond_1
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;

    move-wide/from16 v10, p3

    invoke-direct {v2, v5, v1, v10, v11}, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)V

    throw v2

    :cond_2
    :goto_0
    move-wide/from16 v10, p3

    const/4 v8, -0x1

    if-eqz p5, :cond_3

    .line 2136
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getFirstWindowIndex(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    if-ne v1, v8, :cond_4

    move v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_4
    move-wide v2, v10

    :goto_1
    move v10, v1

    .line 2142
    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 2146
    invoke-direct {p0, v5, v10, v2, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;

    move-result-object v4

    .line 2143
    invoke-direct {p0, v1, v5, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 2148
    iget v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    if-eq v10, v8, :cond_7

    .line 2149
    iget v8, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    if-eq v8, v6, :cond_7

    .line 2151
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindowCount()I

    move-result v4

    if-lt v10, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x4

    .line 2158
    :cond_7
    :goto_4
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 2159
    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    .line 2160
    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v11

    iget-object v13, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    .line 2159
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setMediaSources(Ljava/util/List;IJLcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V

    .line 2161
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 2162
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 2163
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    move v5, v6

    goto :goto_5

    :cond_8
    move v5, v7

    .line 2171
    :goto_5
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPositionUsInternal(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    .line 2164
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method private setNonVideoOutputSurfaceHolderInternal(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    .line 2512
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolderSurfaceIsVideoOutput:Z

    .line 2513
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 2514
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 2515
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2516
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2517
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    .line 2518
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void

    .line 2520
    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void
.end method

.method private setSurfaceTextureInternal(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 2453
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2454
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    .line 2455
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->ownedSurface:Landroid/view/Surface;

    return-void
.end method

.method private setVideoOutputInternal(Ljava/lang/Object;)V
    .locals 9

    .line 2461
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2462
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 2463
    invoke-interface {v6}, Lcom/google/android/exoplayer2/net/carman/Renderer;->getTrackType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    .line 2465
    invoke-direct {p0, v6}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v6

    .line 2466
    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v5

    .line 2467
    invoke-virtual {v5, p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v5

    .line 2468
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v5

    .line 2464
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2472
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoOutput:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    .line 2476
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    .line 2477
    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->detachSurfaceTimeoutMs:J

    invoke-virtual {v1, v6, v7}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->blockUntilDelivered(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    .line 2480
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    move v5, v3

    .line 2484
    :catch_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoOutput:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->ownedSurface:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    .line 2486
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 2487
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->ownedSurface:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    move v5, v3

    .line 2490
    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoOutput:Ljava/lang/Object;

    if-eqz v5, :cond_5

    .line 2492
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    .line 2494
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    .line 2492
    invoke-direct {p0, v3, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->stopInternal(ZLcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)V

    :cond_5
    return-void
.end method

.method private stopInternal(ZLcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1685
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    .line 1687
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 1686
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeMediaItemsInternal(II)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object p1

    const/4 v1, 0x0

    .line 1688
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackError(Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object p1

    goto :goto_0

    .line 1690
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithLoadingMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object p1

    .line 1691
    iget-wide v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    iput-wide v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    const-wide/16 v1, 0x0

    .line 1692
    iput-wide v1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    :goto_0
    const/4 v1, 0x1

    .line 1694
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 1696
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackError(Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object p1

    :cond_1
    move-object v3, p1

    .line 1698
    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 1699
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->stop()V

    .line 1700
    iget-object p1, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 1701
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v0

    .line 1709
    :goto_1
    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPositionUsInternal(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v9

    const/4 v11, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v2, p0

    .line 1702
    invoke-direct/range {v2 .. v11}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method private updateAvailableCommands()V
    .locals 3

    .line 2107
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->availableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    .line 2108
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wrappingPlayer:Lcom/google/android/exoplayer2/net/carman/Player;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->permanentAvailableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getAvailableCommands(Lcom/google/android/exoplayer2/net/carman/Player;Lcom/google/android/exoplayer2/net/carman/Player$Commands;)Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->availableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    .line 2109
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/Player$Commands;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2110
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda11;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_0
    return-void
.end method

.method private updatePlayWhenReady(ZII)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    if-eq p2, v1, :cond_1

    move v0, v1

    .line 2548
    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-boolean p2, p2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    if-ne p2, p1, :cond_2

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget p2, p2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    if-ne p2, v0, :cond_2

    return-void

    .line 2552
    :cond_2
    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 2553
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 2554
    invoke-virtual {p2, p1, v0}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlayWhenReady(ZI)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v2

    .line 2555
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setPlayWhenReady(ZI)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v1, p0

    move v4, p3

    .line 2556
    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method private updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1810
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 1812
    iput-object v1, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 1814
    iget-object v3, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 1820
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/Timeline;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    xor-int/lit8 v5, v3, 0x1

    move/from16 v3, p5

    move/from16 v4, p6

    .line 1815
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->evaluateMediaItemTransitionReason(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;ZIZ)Landroid/util/Pair;

    move-result-object v5

    .line 1821
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 1822
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1823
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    .line 1826
    iget-object v9, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    .line 1827
    iget-object v8, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v9, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v9, v9, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 1828
    invoke-virtual {v8, v9, v10}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v8

    iget v8, v8, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    .line 1830
    iget-object v9, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v10, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v9, v8, v10}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    .line 1832
    :cond_0
    sget-object v9, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    iput-object v9, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    :cond_1
    if-nez v3, :cond_2

    .line 1834
    iget-object v9, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v10, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    .line 1835
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 1836
    :cond_2
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 1838
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->buildUpon()Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;

    move-result-object v7

    iget-object v9, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    .line 1839
    invoke-virtual {v7, v9}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;->populateFromMetadata(Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;

    move-result-object v7

    .line 1840
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->staticAndDynamicMediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 1841
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->buildUpdatedMediaMetadata()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v7

    .line 1843
    :cond_3
    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    invoke-virtual {v7, v9}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 1844
    iput-object v7, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 1845
    iget-boolean v7, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget-boolean v10, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    const/4 v11, 0x0

    if-eq v7, v10, :cond_4

    move v7, v6

    goto :goto_0

    :cond_4
    move v7, v11

    .line 1847
    :goto_0
    iget v10, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget v12, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    if-eq v10, v12, :cond_5

    move v10, v6

    goto :goto_1

    :cond_5
    move v10, v11

    :goto_1
    if-nez v10, :cond_6

    if-eqz v7, :cond_7

    .line 1850
    :cond_6
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updateWakeAndWifiLock()V

    .line 1852
    :cond_7
    iget-boolean v12, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-boolean v13, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    if-eq v12, v13, :cond_8

    move v12, v6

    goto :goto_2

    :cond_8
    move v12, v11

    :goto_2
    if-eqz v12, :cond_9

    .line 1854
    iget-boolean v13, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    invoke-direct {v0, v13}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePriorityTaskManagerForIsLoadingChange(Z)V

    .line 1857
    :cond_9
    iget-object v13, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v14, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/net/carman/Timeline;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    .line 1858
    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v14, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda22;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda22;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;I)V

    invoke-virtual {v13, v11, v14}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_a
    if-eqz p5, :cond_b

    move/from16 v11, p9

    .line 1864
    invoke-direct {v0, v4, v2, v11}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPreviousPositionInfo(ILcom/google/android/exoplayer2/net/carman/PlaybackInfo;I)Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    move-result-object v11

    move-wide/from16 v13, p7

    .line 1866
    invoke-direct {v0, v13, v14}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPositionInfo(J)Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    move-result-object v13

    .line 1867
    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v15, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;

    invoke-direct {v15, v4, v11, v13}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;-><init>(ILcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;)V

    const/16 v4, 0xb

    invoke-virtual {v14, v4, v15}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_b
    if-eqz v3, :cond_c

    .line 1877
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v4, v8, v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;I)V

    invoke-virtual {v3, v6, v4}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1881
    :cond_c
    iget-object v3, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    if-eq v3, v4, :cond_d

    .line 1882
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/16 v5, 0xa

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1885
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    if-eqz v3, :cond_d

    .line 1886
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1891
    :cond_d
    iget-object v3, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    if-eq v3, v4, :cond_e

    .line 1892
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->info:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->onSelectionActivated(Ljava/lang/Object;)V

    .line 1893
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda4;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_e
    if-nez v9, :cond_f

    .line 1898
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 1899
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v5, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)V

    const/16 v3, 0xe

    invoke-virtual {v4, v3, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_f
    if-eqz v12, :cond_10

    .line 1904
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_10
    const/4 v3, -0x1

    if-nez v10, :cond_11

    if-eqz v7, :cond_12

    .line 1912
    :cond_11
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda7;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_12
    if-eqz v10, :cond_13

    .line 1919
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda8;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda8;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_13
    if-eqz v7, :cond_14

    .line 1924
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda23;

    move/from16 v6, p3

    invoke-direct {v5, v1, v6}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda23;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;I)V

    const/4 v6, 0x5

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1930
    :cond_14
    iget v4, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    iget v5, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    if-eq v4, v5, :cond_15

    .line 1932
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda24;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda24;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/4 v6, 0x6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1938
    :cond_15
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlaying(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)Z

    move-result v4

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlaying(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)Z

    move-result v5

    if-eq v4, v5, :cond_16

    .line 1939
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda25;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda25;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1943
    :cond_16
    iget-object v4, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 1944
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda26;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    const/16 v6, 0xc

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_17
    if-eqz p4, :cond_18

    .line 1949
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda27;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda27;-><init>()V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1951
    :cond_18
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updateAvailableCommands()V

    .line 1952
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->flushEvents()V

    .line 1954
    iget-boolean v3, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    if-eq v3, v4, :cond_19

    .line 1955
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioOffloadListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;

    .line 1956
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;->onExperimentalOffloadSchedulingEnabledChanged(Z)V

    goto :goto_3

    .line 1960
    :cond_19
    iget-boolean v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    if-eq v2, v3, :cond_1a

    .line 1961
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioOffloadListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;

    .line 1962
    iget-boolean v4, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;->onExperimentalSleepingForOffloadChanged(Z)V

    goto :goto_4

    :cond_1a
    return-void
.end method

.method private updatePriorityTaskManagerForIsLoadingChange(Z)V
    .locals 3

    .line 2651
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2652
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    if-nez v2, :cond_0

    .line 2653
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;->add(I)V

    const/4 p1, 0x1

    .line 2654
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2655
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    if-eqz p1, :cond_1

    .line 2656
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;->remove(I)V

    .line 2657
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    :cond_1
    return-void
.end method

.method private updateWakeAndWifiLock()V
    .locals 5

    .line 2568
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 2583
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 2572
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->experimentalIsSleepingForOffload()Z

    move-result v0

    .line 2573
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReady()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setStayAwake(Z)V

    .line 2575
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReady()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setStayAwake(Z)V

    return-void

    .line 2579
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setStayAwake(Z)V

    .line 2580
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setStayAwake(Z)V

    return-void
.end method

.method private verifyApplicationThread()V
    .locals 3

    .line 2590
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->constructorFinished:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;->blockUninterruptible()V

    .line 2591
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 2598
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 2593
    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2599
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->throwsWhenUsingWrongThread:Z

    if-nez v1, :cond_1

    .line 2602
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->hasNotifiedFullWrongThreadWarning:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    .line 2603
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->hasNotifiedFullWrongThreadWarning:Z

    return-void

    .line 2600
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public addAnalyticsListener(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V
    .locals 1

    .line 1473
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->addListener(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V

    return-void
.end method

.method public addAudioOffloadListener(Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;)V
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioOffloadListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 1591
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public addMediaItems(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 600
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 601
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 602
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMediaSources(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public addMediaSource(ILcom/google/android/exoplayer2/net/carman/source/MediaSource;)V
    .locals 0

    .line 613
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 614
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public addMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;)V
    .locals 0

    .line 607
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 608
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public addMediaSources(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;)V"
        }
    .end annotation

    .line 625
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 626
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 627
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v1

    .line 628
    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 629
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addMediaSourceHolders(ILjava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 630
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMaskingTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v0

    .line 631
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 635
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPeriodPositionUsAfterTimelineChanged(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/Timeline;)Landroid/util/Pair;

    move-result-object v1

    .line 632
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v4

    .line 636
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->addMediaSources(ILjava/util/List;Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v3, p0

    .line 637
    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method public addMediaSources(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;)V"
        }
    .end annotation

    .line 619
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 620
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public clearAuxEffectInfo()V
    .locals 3

    .line 1422
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1423
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;-><init>(IF)V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setAuxEffectInfo(Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;)V

    return-void
.end method

.method public clearCameraMotionListener(Lcom/google/android/exoplayer2/net/carman/video/spherical/CameraMotionListener;)V
    .locals 1

    .line 1572
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1573
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->cameraMotionListener:Lcom/google/android/exoplayer2/net/carman/video/spherical/CameraMotionListener;

    if-eq v0, p1, :cond_0

    return-void

    .line 1576
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    const/16 v0, 0x8

    .line 1577
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    const/4 v0, 0x0

    .line 1578
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    .line 1579
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    return-void
.end method

.method public clearVideoFrameMetadataListener(Lcom/google/android/exoplayer2/net/carman/video/VideoFrameMetadataListener;)V
    .locals 1

    .line 1550
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1551
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoFrameMetadataListener:Lcom/google/android/exoplayer2/net/carman/video/VideoFrameMetadataListener;

    if-eq v0, p1, :cond_0

    return-void

    .line 1554
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    const/4 v0, 0x7

    .line 1555
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    const/4 v0, 0x0

    .line 1556
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    .line 1557
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    return-void
.end method

.method public clearVideoSurface()V
    .locals 1

    .line 1237
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1238
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    const/4 v0, 0x0

    .line 1239
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1240
    invoke-direct {p0, v0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void
.end method

.method public clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1245
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-eqz p1, :cond_0

    .line 1246
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoOutput:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    .line 1247
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1284
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-eqz p1, :cond_0

    .line 1285
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    .line 1286
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1314
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1315
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1345
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-eqz p1, :cond_0

    .line 1346
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    .line 1347
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public createMessage(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;
    .locals 0

    .line 991
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 992
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    return-object p1
.end method

.method public decreaseDeviceVolume()V
    .locals 1

    .line 1661
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1662
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->decreaseVolume()V

    return-void
.end method

.method public experimentalIsSleepingForOffload()Z
    .locals 1

    .line 429
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 430
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    return v0
.end method

.method public experimentalSetOffloadSchedulingEnabled(Z)V
    .locals 1

    .line 423
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 424
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->experimentalSetOffloadSchedulingEnabled(Z)V

    return-void
.end method

.method public getAnalyticsCollector()Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;
    .locals 1

    .line 1466
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1467
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    return-object v0
.end method

.method public getApplicationLooper()Landroid/os/Looper;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->applicationLooper:Landroid/os/Looper;

    return-object v0
.end method

.method public getAudioAttributes()Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;
    .locals 1

    .line 1379
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1380
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    return-object v0
.end method

.method public getAudioComponent()Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioComponent;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 393
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    return-object p0
.end method

.method public getAudioDecoderCounters()Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;
    .locals 1

    .line 1534
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1535
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioDecoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-object v0
.end method

.method public getAudioFormat()Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 1

    .line 1520
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1521
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1410
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1411
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    return v0
.end method

.method public getAvailableCommands()Lcom/google/android/exoplayer2/net/carman/Player$Commands;
    .locals 1

    .line 465
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 466
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->availableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    return-object v0
.end method

.method public getBufferedPosition()J
    .locals 2

    .line 1032
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1033
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1034
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1035
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0

    .line 1036
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getDuration()J

    move-result-wide v0

    return-wide v0

    .line 1038
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getContentBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getClock()Lcom/google/android/exoplayer2/net/carman/util/Clock;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    return-object v0
.end method

.method public getContentBufferedPosition()J
    .locals 5

    .line 1083
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1084
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1085
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingWindowPositionMs:J

    return-wide v0

    .line 1087
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->windowSequenceNumber:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->windowSequenceNumber:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 1089
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->getDurationMs()J

    move-result-wide v0

    return-wide v0

    .line 1091
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    .line 1092
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1093
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 1094
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v0

    .line 1095
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    .line 1096
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getAdGroupTimeUs(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    .line 1098
    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->durationUs:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    .line 1101
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 1102
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->periodPositionUsToWindowPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;J)J

    move-result-wide v0

    .line 1101
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentPosition()J
    .locals 4

    .line 1067
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1068
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1069
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 1070
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1074
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 1073
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->window:Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide v0

    return-wide v0

    .line 1075
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getPositionInWindowMs()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    .line 1077
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentAdGroupIndex()I
    .locals 1

    .line 1055
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1056
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1061
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1062
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adIndexInAdGroup:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentCues()Lcom/google/android/exoplayer2/net/carman/text/CueGroup;
    .locals 1

    .line 1584
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1585
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->currentCueGroup:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    return-object v0
.end method

.method public getCurrentMediaItemIndex()I
    .locals 2

    .line 1007
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1008
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentWindowIndexInternal()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getCurrentPeriodIndex()I
    .locals 2

    .line 997
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 998
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 999
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskingPeriodIndex:I

    return v0

    .line 1001
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1026
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1027
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPositionUsInternal(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;
    .locals 1

    .line 1194
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1195
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    return-object v0
.end method

.method public getCurrentTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;
    .locals 1

    .line 1132
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1133
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    return-object v0
.end method

.method public getCurrentTrackSelections()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionArray;
    .locals 2

    .line 1138
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1139
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionArray;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionArray;-><init>([Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelection;)V

    return-object v0
.end method

.method public getCurrentTracks()Lcom/google/android/exoplayer2/net/carman/Tracks;
    .locals 1

    .line 1144
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1145
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->tracks:Lcom/google/android/exoplayer2/net/carman/Tracks;

    return-object v0
.end method

.method public getDeviceComponent()Lcom/google/android/exoplayer2/net/carman/ExoPlayer$DeviceComponent;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 417
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    return-object p0
.end method

.method public getDeviceInfo()Lcom/google/android/exoplayer2/net/carman/DeviceInfo;
    .locals 1

    .line 1631
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1632
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->deviceInfo:Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    return-object v0
.end method

.method public getDeviceVolume()I
    .locals 1

    .line 1637
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1638
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->getVolume()I

    move-result v0

    return v0
.end method

.method public getDuration()J
    .locals 4

    .line 1014
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1015
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1016
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 1017
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 1018
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget v2, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adIndexInAdGroup:I

    invoke-virtual {v1, v2, v0}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v0

    .line 1019
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0

    .line 1021
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getContentDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxSeekToPreviousPosition()J
    .locals 2

    .line 853
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public getMediaMetadata()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 1

    .line 1169
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1170
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object v0
.end method

.method public getPauseAtEndOfMediaItems()Z
    .locals 1

    .line 732
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 733
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pauseAtEndOfMediaItems:Z

    return v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    .line 747
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 748
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    return v0
.end method

.method public getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->getPlaybackLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;
    .locals 1

    .line 882
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 883
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    return-object v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 471
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 472
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    return v0
.end method

.method public getPlaybackSuppressionReason()I
    .locals 1

    .line 477
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 478
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    return v0
.end method

.method public getPlayerError()Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 1

    .line 484
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 485
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    return-object v0
.end method

.method public bridge synthetic getPlayerError()Lcom/google/android/exoplayer2/net/carman/PlaybackException;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayerError()Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public getPlaylistMetadata()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;
    .locals 1

    .line 1175
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1176
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playlistMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-object v0
.end method

.method public getRenderer(I)Lcom/google/android/exoplayer2/net/carman/Renderer;
    .locals 1

    .line 1120
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1121
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getRendererCount()I
    .locals 1

    .line 1108
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1109
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

    array-length v0, v0

    return v0
.end method

.method public getRendererType(I)I
    .locals 1

    .line 1114
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1115
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->renderers:[Lcom/google/android/exoplayer2/net/carman/Renderer;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/Renderer;->getTrackType()I

    move-result p1

    return p1
.end method

.method public getRepeatMode()I
    .locals 1

    .line 766
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 767
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->repeatMode:I

    return v0
.end method

.method public getSeekBackIncrement()J
    .locals 2

    .line 841
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 842
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekBackIncrementMs:J

    return-wide v0
.end method

.method public getSeekForwardIncrement()J
    .locals 2

    .line 847
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 848
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekForwardIncrementMs:J

    return-wide v0
.end method

.method public getSeekParameters()Lcom/google/android/exoplayer2/net/carman/SeekParameters;
    .locals 1

    .line 900
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 901
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    return-object v0
.end method

.method public getShuffleModeEnabled()Z
    .locals 1

    .line 786
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 787
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    return v0
.end method

.method public getSkipSilenceEnabled()Z
    .locals 1

    .line 1447
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1448
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    return v0
.end method

.method public getTextComponent()Lcom/google/android/exoplayer2/net/carman/ExoPlayer$TextComponent;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 409
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    return-object p0
.end method

.method public getTotalBufferedDuration()J
    .locals 2

    .line 1043
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1044
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackSelectionParameters()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;
    .locals 1

    .line 1150
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1151
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->getParameters()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;

    move-result-object v0

    return-object v0
.end method

.method public getTrackSelector()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;
    .locals 1

    .line 1126
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1127
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    return-object v0
.end method

.method public getVideoChangeFrameRateStrategy()I
    .locals 1

    .line 1225
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1226
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoChangeFrameRateStrategy:I

    return v0
.end method

.method public getVideoComponent()Lcom/google/android/exoplayer2/net/carman/ExoPlayer$VideoComponent;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 401
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    return-object p0
.end method

.method public getVideoDecoderCounters()Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;
    .locals 1

    .line 1527
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1528
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoDecoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-object v0
.end method

.method public getVideoFormat()Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 1

    .line 1513
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1514
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    return-object v0
.end method

.method public getVideoScalingMode()I
    .locals 1

    .line 1207
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1208
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoScalingMode:I

    return v0
.end method

.method public getVideoSize()Lcom/google/android/exoplayer2/net/carman/video/VideoSize;
    .locals 1

    .line 1231
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1232
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1441
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1442
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->volume:F

    return v0
.end method

.method public increaseDeviceVolume()V
    .locals 1

    .line 1655
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1656
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->increaseVolume()V

    return-void
.end method

.method public isDeviceMuted()Z
    .locals 1

    .line 1643
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1644
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->isMuted()Z

    move-result v0

    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 792
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 793
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    return v0
.end method

.method public isPlayingAd()Z
    .locals 1

    .line 1049
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1050
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$new$0$com-google-android-exoplayer2-net-carman-ExoPlayerImpl(Lcom/google/android/exoplayer2/net/carman/Player$Listener;Lcom/google/android/exoplayer2/net/carman/util/FlagSet;)V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wrappingPlayer:Lcom/google/android/exoplayer2/net/carman/Player;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/Player$Events;

    invoke-direct {v1, p2}, Lcom/google/android/exoplayer2/net/carman/Player$Events;-><init>(Lcom/google/android/exoplayer2/net/carman/util/FlagSet;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onEvents(Lcom/google/android/exoplayer2/net/carman/Player;Lcom/google/android/exoplayer2/net/carman/Player$Events;)V

    return-void
.end method

.method synthetic lambda$new$1$com-google-android-exoplayer2-net-carman-ExoPlayerImpl(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->handlePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    return-void
.end method

.method synthetic lambda$new$2$com-google-android-exoplayer2-net-carman-ExoPlayerImpl(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 2

    .line 309
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfoUpdateHandler:Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda16;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$setPlaylistMetadata$7$com-google-android-exoplayer2-net-carman-ExoPlayerImpl(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 1189
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playlistMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onPlaylistMetadataChanged(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)V

    return-void
.end method

.method synthetic lambda$updateAvailableCommands$26$com-google-android-exoplayer2-net-carman-ExoPlayerImpl(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 2112
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->availableCommands:Lcom/google/android/exoplayer2/net/carman/Player$Commands;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onAvailableCommandsChanged(Lcom/google/android/exoplayer2/net/carman/Player$Commands;)V

    return-void
.end method

.method public moveMediaItems(III)V
    .locals 10

    .line 668
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    .line 669
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    .line 672
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt p2, v5, :cond_0

    if-ltz p3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 669
    :goto_0
    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 674
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v5

    .line 675
    iget v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 676
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int v6, p2, p1

    sub-int/2addr v4, v6

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 677
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-static {v4, p1, p2, v3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->moveItems(Ljava/util/List;III)V

    .line 678
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMaskingTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v4

    .line 679
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 683
    invoke-direct {p0, v5, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPeriodPositionUsAfterTimelineChanged(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/Timeline;)Landroid/util/Pair;

    move-result-object v5

    .line 680
    invoke-direct {p0, v6, v4, v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v4

    .line 684
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    invoke-virtual {v5, p1, p2, v3, v6}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->moveMediaSources(IIILcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v0, p0

    .line 685
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method public prepare()V
    .locals 13

    .line 497
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 498
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReady()Z

    move-result v0

    .line 500
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->updateAudioFocus(ZI)I

    move-result v1

    .line 502
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReadyChangeReason(ZI)I

    move-result v3

    .line 501
    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlayWhenReady(ZII)V

    .line 503
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackError(Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v0

    .line 509
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    .line 508
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v4

    .line 514
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 515
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->prepare()V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v3, p0

    .line 516
    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 530
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 531
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;)V

    .line 532
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->prepare()V

    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 538
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 539
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;Z)V

    .line 540
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->prepare()V

    return-void
.end method

.method public release()V
    .locals 6

    .line 936
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " [ExoPlayerLib/2.18.0] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 945
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerLibraryInfo;->registeredModules()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 936
    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 948
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 949
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 950
    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->keepSessionIdAudioTrack:Landroid/media/AudioTrack;

    .line 952
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioBecomingNoisyManager:Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;->setEnabled(Z)V

    .line 953
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->release()V

    .line 954
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setStayAwake(Z)V

    .line 955
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setStayAwake(Z)V

    .line 956
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->release()V

    .line 957
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->release()Z

    move-result v0

    if-nez v0, :cond_1

    .line 959
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v3, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda20;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda20;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v3}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 967
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->release()V

    .line 968
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfoUpdateHandler:Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 969
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->bandwidthMeter:Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;->removeEventListener(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter$EventListener;)V

    .line 970
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 971
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithLoadingMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 972
    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    iput-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    .line 973
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    .line 974
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->release()V

    .line 975
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->release()V

    .line 976
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 977
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->ownedSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    .line 978
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 979
    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->ownedSurface:Landroid/view/Surface;

    .line 981
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    if-eqz v0, :cond_3

    .line 982
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;->remove(I)V

    .line 983
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    .line 985
    :cond_3
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/text/CueGroup;->EMPTY:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->currentCueGroup:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    .line 986
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playerReleased:Z

    return-void
.end method

.method public removeAnalyticsListener(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V
    .locals 1

    .line 1480
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->removeListener(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V

    return-void
.end method

.method public removeAudioOffloadListener(Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;)V
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioOffloadListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 1598
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method public removeMediaItems(II)V
    .locals 10

    .line 650
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 651
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->mediaSourceHolderSnapshots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 652
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeMediaItemsInternal(II)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v1

    .line 653
    iget-object p1, v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 654
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    .line 662
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPositionUsInternal(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    .line 655
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method public retry()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 491
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 492
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->prepare()V

    return-void
.end method

.method public seekTo(IJ)V
    .locals 10

    .line 798
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 799
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->analyticsCollector:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->notifySeekStarted()V

    .line 800
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    if-ltz p1, :cond_3

    .line 802
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/Timeline;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getWindowCount()I

    move-result v5

    if-ge p1, v5, :cond_3

    .line 805
    :cond_0
    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 806
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPlayingAd()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 810
    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)V

    .line 813
    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;->incrementPendingOperationAcks(I)V

    .line 814
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfoUpdateListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdateListener;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdateListener;->onPlaybackInfoUpdate(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    return-void

    .line 819
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlaybackState()I

    move-result v5

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    .line 820
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v9

    .line 821
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v5

    .line 826
    invoke-direct {p0, v4, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;

    move-result-object v6

    .line 823
    invoke-direct {p0, v5, v4, v6}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v5

    .line 827
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/net/carman/util/Util;->msToUs(J)J

    move-result-wide v2

    invoke-virtual {v6, v4, p1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->seekTo(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)V

    const/4 v6, 0x1

    .line 835
    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPositionUsInternal(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;)J

    move-result-wide v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, v5

    const/4 v5, 0x1

    move-object v0, p0

    .line 828
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void

    .line 803
    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;

    invoke-direct {v0, v4, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)V

    throw v0
.end method

.method public setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)V
    .locals 3

    .line 1353
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1354
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playerReleased:Z

    if-eqz v0, :cond_0

    return-void

    .line 1357
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1358
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1359
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 1360
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    iget v1, p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->usage:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getStreamTypeForAudioUsage(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->setStreamType(I)V

    .line 1362
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda14;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 1367
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    if-eqz p2, :cond_2

    move-object p2, p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V

    .line 1368
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;)V

    .line 1369
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReady()Z

    move-result p1

    .line 1371
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlaybackState()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->updateAudioFocus(ZI)I

    move-result p2

    .line 1373
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReadyChangeReason(ZI)I

    move-result v0

    .line 1372
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlayWhenReady(ZII)V

    .line 1374
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 4

    .line 1385
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1386
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    if-nez p1, :cond_2

    .line 1390
    sget p1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    .line 1391
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->initializeKeepSessionIdAudioTrack(I)I

    move-result p1

    goto :goto_0

    .line 1393
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->applicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->generateAudioSessionIdV21(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    .line 1395
    :cond_2
    sget v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    if-ge v1, v0, :cond_3

    .line 1398
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->initializeKeepSessionIdAudioTrack(I)I

    .line 1400
    :cond_3
    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioSessionId:I

    const/4 v1, 0x1

    .line 1401
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {p0, v1, v3, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 1402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v1, v3, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 1404
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v2, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda17;

    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public setAuxEffectInfo(Lcom/google/android/exoplayer2/net/carman/audio/AuxEffectInfo;)V
    .locals 2

    .line 1416
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 1417
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    return-void
.end method

.method public setCameraMotionListener(Lcom/google/android/exoplayer2/net/carman/video/spherical/CameraMotionListener;)V
    .locals 2

    .line 1562
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1563
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->cameraMotionListener:Lcom/google/android/exoplayer2/net/carman/video/spherical/CameraMotionListener;

    .line 1564
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    const/16 v1, 0x8

    .line 1565
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    .line 1566
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    .line 1567
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    return-void
.end method

.method public setDeviceMuted(Z)V
    .locals 1

    .line 1667
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1668
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->setMuted(Z)V

    return-void
.end method

.method public setDeviceVolume(I)V
    .locals 1

    .line 1649
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1650
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->streamVolumeManager:Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;->setVolume(I)V

    return-void
.end method

.method public setForegroundMode(Z)V
    .locals 1

    .line 906
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 907
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->foregroundMode:Z

    if-eq v0, p1, :cond_0

    .line 908
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->foregroundMode:Z

    .line 909
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setForegroundMode(Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 911
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/ExoTimeoutException;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    .line 913
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    const/4 v0, 0x0

    .line 911
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->stopInternal(ZLcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)V

    :cond_0
    return-void
.end method

.method public setHandleAudioBecomingNoisy(Z)V
    .locals 1

    .line 1485
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1486
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playerReleased:Z

    if-eqz v0, :cond_0

    return-void

    .line 1489
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioBecomingNoisyManager:Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager;->setEnabled(Z)V

    return-void
.end method

.method public setHandleWakeLock(Z)V
    .locals 0

    .line 1604
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1605
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setWakeMode(I)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/MediaItem;",
            ">;IJ)V"
        }
    .end annotation

    .line 551
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 552
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMediaSources(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/MediaItem;",
            ">;Z)V"
        }
    .end annotation

    .line 545
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 546
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMediaSources(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;)V
    .locals 0

    .line 557
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 558
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public setMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;J)V
    .locals 1

    .line 563
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 565
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 564
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;Z)V
    .locals 0

    .line 570
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 571
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;)V"
        }
    .end annotation

    .line 576
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v0, 0x1

    .line 577
    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;IJ)V"
        }
    .end annotation

    .line 593
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 594
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSourcesInternal(Ljava/util/List;IJZ)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource;",
            ">;Z)V"
        }
    .end annotation

    .line 582
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 583
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setMediaSourcesInternal(Ljava/util/List;IJZ)V

    return-void
.end method

.method public setPauseAtEndOfMediaItems(Z)V
    .locals 1

    .line 722
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 723
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pauseAtEndOfMediaItems:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 726
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pauseAtEndOfMediaItems:Z

    .line 727
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setPauseAtEndOfWindow(Z)V

    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 2

    .line 738
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 740
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlaybackState()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->updateAudioFocus(ZI)I

    move-result v0

    .line 742
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReadyChangeReason(ZI)I

    move-result v1

    .line 741
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlayWhenReady(ZII)V

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V
    .locals 11

    .line 859
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-nez p1, :cond_0

    .line 861
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    .line 863
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 866
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->copyWithPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v2

    .line 867
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 868
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v1, p0

    .line 869
    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method public setPlaylistMetadata(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)V
    .locals 2

    .line 1181
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1182
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playlistMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1186
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playlistMetadata:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 1187
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda19;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public setPriorityTaskManager(Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;)V
    .locals 2

    .line 1494
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1495
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1498
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1499
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;->remove(I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 1501
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1502
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;->add(I)V

    const/4 v0, 0x1

    .line 1503
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    goto :goto_0

    .line 1505
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->isPriorityTaskManagerRegistered:Z

    .line 1507
    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    .line 753
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 754
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->repeatMode:I

    if-eq v0, p1, :cond_0

    .line 755
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->repeatMode:I

    .line 756
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setRepeatMode(I)V

    .line 757
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 759
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updateAvailableCommands()V

    .line 760
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->flushEvents()V

    :cond_0
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/net/carman/SeekParameters;)V
    .locals 1

    .line 888
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-nez p1, :cond_0

    .line 890
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/SeekParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    .line 892
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/SeekParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 893
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    .line 894
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setSeekParameters(Lcom/google/android/exoplayer2/net/carman/SeekParameters;)V

    :cond_1
    return-void
.end method

.method public setShuffleModeEnabled(Z)V
    .locals 2

    .line 772
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 773
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    if-eq v0, p1, :cond_0

    .line 774
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleModeEnabled:Z

    .line 775
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setShuffleModeEnabled(Z)V

    .line 776
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda18;-><init>(Z)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 779
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updateAvailableCommands()V

    .line 780
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->flushEvents()V

    :cond_0
    return-void
.end method

.method public setShuffleOrder(Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V
    .locals 13

    .line 698
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 699
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMaskingTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;

    move-result-object v0

    .line 700
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->playbackInfo:Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    .line 705
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getCurrentPosition()J

    move-result-wide v3

    .line 704
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskWindowPositionMsOrGetPeriodPositionUs(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)Landroid/util/Pair;

    move-result-object v2

    .line 701
    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maskTimelineAndPosition(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;Lcom/google/android/exoplayer2/net/carman/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    move-result-object v4

    .line 706
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->pendingOperationAcks:I

    .line 707
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->shuffleOrder:Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;

    .line 708
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->internalPlayer:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->setShuffleOrder(Lcom/google/android/exoplayer2/net/carman/source/ShuffleOrder;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v3, p0

    .line 709
    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->updatePlaybackInfo(Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;IIZZIJI)V

    return-void
.end method

.method public setSkipSilenceEnabled(Z)V
    .locals 3

    .line 1453
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1454
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 1457
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->skipSilenceEnabled:Z

    const/16 v0, 0x9

    .line 1458
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    .line 1459
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda21;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda21;-><init>(Z)V

    const/16 p1, 0x17

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method setThrowsWhenUsingWrongThread(Z)V
    .locals 0

    .line 1672
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->throwsWhenUsingWrongThread:Z

    return-void
.end method

.method public setTrackSelectionParameters(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;)V
    .locals 2

    .line 1156
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1157
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->isSetParametersSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    .line 1158
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->getParameters()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1161
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->setParameters(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;)V

    .line 1162
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda15;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda15;-><init>(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;)V

    const/16 p1, 0x13

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoChangeFrameRateStrategy(I)V
    .locals 2

    .line 1214
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1215
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoChangeFrameRateStrategy:I

    if-ne v0, p1, :cond_0

    return-void

    .line 1218
    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoChangeFrameRateStrategy:I

    const/4 v0, 0x5

    .line 1220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    .line 1219
    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    return-void
.end method

.method public setVideoFrameMetadataListener(Lcom/google/android/exoplayer2/net/carman/video/VideoFrameMetadataListener;)V
    .locals 2

    .line 1540
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1541
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoFrameMetadataListener:Lcom/google/android/exoplayer2/net/carman/video/VideoFrameMetadataListener;

    .line 1542
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    const/4 v1, 0x7

    .line 1543
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    .line 1544
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object p1

    .line 1545
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 1200
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1201
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->videoScalingMode:I

    const/4 v0, 0x4

    .line 1202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendRendererMessage(IILjava/lang/Object;)V

    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1253
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1254
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 1255
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 1257
    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void
.end method

.method public setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1262
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-nez p1, :cond_0

    .line 1264
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clearVideoSurface()V

    return-void

    .line 1266
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    const/4 v0, 0x1

    .line 1267
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolderSurfaceIsVideoOutput:Z

    .line 1268
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 1269
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 1270
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1271
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1272
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    .line 1273
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    .line 1274
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 1276
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 1277
    invoke-direct {p0, p1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void
.end method

.method public setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1292
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 1293
    instance-of v0, p1, Lcom/google/android/exoplayer2/net/carman/video/VideoDecoderOutputBufferRenderer;

    if-eqz v0, :cond_0

    .line 1294
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 1295
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    .line 1296
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setNonVideoOutputSurfaceHolderInternal(Landroid/view/SurfaceHolder;)V

    return-void

    .line 1297
    :cond_0
    instance-of v0, p1, Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    if-eqz v0, :cond_1

    .line 1298
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 1299
    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    .line 1300
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->frameMetadataListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$FrameMetadataListener;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->createMessageInternal(Lcom/google/android/exoplayer2/net/carman/PlayerMessage$Target;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    const/16 v1, 0x2710

    .line 1301
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    .line 1302
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/PlayerMessage;->send()Lcom/google/android/exoplayer2/net/carman/PlayerMessage;

    .line 1304
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;->addVideoSurfaceListener(Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;)V

    .line 1305
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sphericalGLSurfaceView:Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    .line 1306
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setNonVideoOutputSurfaceHolderInternal(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 1308
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    .line 1320
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    if-nez p1, :cond_0

    .line 1322
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->clearVideoSurface()V

    return-void

    .line 1324
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 1325
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    .line 1326
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1327
    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->componentListener:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1332
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    .line 1334
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setVideoOutputInternal(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 1335
    invoke-direct {p0, p1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void

    .line 1337
    :cond_3
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->setSurfaceTextureInternal(Landroid/graphics/SurfaceTexture;)V

    .line 1338
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1428
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1429
    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->constrainValue(FFF)F

    move-result p1

    .line 1430
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->volume:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1433
    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->volume:F

    .line 1434
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->sendVolumeToRenderers()V

    .line 1436
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->listeners:Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda13;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda13;-><init>(F)V

    const/16 p1, 0x16

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public setWakeMode(I)V
    .locals 2

    .line 1610
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 1621
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setEnabled(Z)V

    .line 1622
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setEnabled(Z)V

    return-void

    .line 1617
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setEnabled(Z)V

    .line 1618
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setEnabled(Z)V

    return-void

    .line 1613
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wakeLockManager:Lcom/google/android/exoplayer2/net/carman/WakeLockManager;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/WakeLockManager;->setEnabled(Z)V

    .line 1614
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->wifiLockManager:Lcom/google/android/exoplayer2/net/carman/WifiLockManager;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/WifiLockManager;->setEnabled(Z)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 922
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    const/4 v0, 0x0

    .line 923
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->stop(Z)V

    return-void
.end method

.method public stop(Z)V
    .locals 3

    .line 928
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->verifyApplicationThread()V

    .line 929
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->audioFocusManager:Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReady()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/AudioFocusManager;->updateAudioFocus(ZI)I

    const/4 v0, 0x0

    .line 930
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->stopInternal(ZLcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)V

    .line 931
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/text/CueGroup;->EMPTY:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->currentCueGroup:Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    return-void
.end method
