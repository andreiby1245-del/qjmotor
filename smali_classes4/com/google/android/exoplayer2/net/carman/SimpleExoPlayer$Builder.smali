.class public final Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
.super Ljava/lang/Object;
.source "SimpleExoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;

    invoke-direct {v1, p1, p3}, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;Lcom/google/android/exoplayer2/net/carman/LoadControl;Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;Lcom/google/android/exoplayer2/net/carman/LoadControl;Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 352
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildSimpleExoPlayer()Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public experimentalSetForegroundModeTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->experimentalSetForegroundModeTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setAnalyticsCollector(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setAnalyticsCollector(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setBandwidthMeter(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setBandwidthMeter(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setClock(Lcom/google/android/exoplayer2/net/carman/util/Clock;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setClock(Lcom/google/android/exoplayer2/net/carman/util/Clock;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setDetachSurfaceTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 314
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setDetachSurfaceTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setHandleAudioBecomingNoisy(Z)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setHandleAudioBecomingNoisy(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setLivePlaybackSpeedControl(Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 333
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setLivePlaybackSpeedControl(Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setLoadControl(Lcom/google/android/exoplayer2/net/carman/LoadControl;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setLoadControl(Lcom/google/android/exoplayer2/net/carman/LoadControl;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setLooper(Landroid/os/Looper;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setLooper(Landroid/os/Looper;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setMediaSourceFactory(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setMediaSourceFactory(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setPauseAtEndOfMediaItems(Z)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 323
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setPauseAtEndOfMediaItems(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setPriorityTaskManager(Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setPriorityTaskManager(Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setReleaseTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 305
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setReleaseTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setSeekBackIncrementMs(J)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 287
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setSeekBackIncrementMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setSeekForwardIncrementMs(J)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setSeekForwardIncrementMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/net/carman/SeekParameters;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 278
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setSeekParameters(Lcom/google/android/exoplayer2/net/carman/SeekParameters;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setSkipSilenceEnabled(Z)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setSkipSilenceEnabled(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setTrackSelector(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setTrackSelector(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setUseLazyPreparation(Z)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 269
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setUseLazyPreparation(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setVideoChangeFrameRateStrategy(I)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 260
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setVideoChangeFrameRateStrategy(I)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setVideoScalingMode(I)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 250
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setVideoScalingMode(I)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method

.method public setWakeMode(I)Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer$Builder;->wrappedBuilder:Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->setWakeMode(I)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    return-object p0
.end method
