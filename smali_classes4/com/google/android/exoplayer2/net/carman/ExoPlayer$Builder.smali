.class public final Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
.super Ljava/lang/Object;
.source "ExoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field analyticsCollectorFunction:Lcom/google/common/base/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Function<",
            "Lcom/google/android/exoplayer2/net/carman/util/Clock;",
            "Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;",
            ">;"
        }
    .end annotation
.end field

.field audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

.field bandwidthMeterSupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;",
            ">;"
        }
    .end annotation
.end field

.field buildCalled:Z

.field clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

.field final context:Landroid/content/Context;

.field detachSurfaceTimeoutMs:J

.field foregroundModeTimeoutMs:J

.field handleAudioBecomingNoisy:Z

.field handleAudioFocus:Z

.field livePlaybackSpeedControl:Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;

.field loadControlSupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/LoadControl;",
            ">;"
        }
    .end annotation
.end field

.field looper:Landroid/os/Looper;

.field mediaSourceFactorySupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;",
            ">;"
        }
    .end annotation
.end field

.field pauseAtEndOfMediaItems:Z

.field priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

.field releaseTimeoutMs:J

.field renderersFactorySupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/RenderersFactory;",
            ">;"
        }
    .end annotation
.end field

.field seekBackIncrementMs:J

.field seekForwardIncrementMs:J

.field seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

.field skipSilenceEnabled:Z

.field trackSelectorSupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;",
            ">;"
        }
    .end annotation
.end field

.field useLazyPreparation:Z

.field usePlatformDiagnostics:Z

.field videoChangeFrameRateStrategy:I

.field videoScalingMode:I

.field wakeMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 509
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda21;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda22;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda22;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V
    .locals 1

    .line 528
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda19;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda19;-><init>(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    new-instance p2, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda20;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda20;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V
    .locals 1

    .line 570
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda16;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda16;-><init>(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    new-instance p2, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda17;

    invoke-direct {p2, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda17;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;Lcom/google/android/exoplayer2/net/carman/LoadControl;Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)V
    .locals 8

    .line 596
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    new-instance v3, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda3;

    invoke-direct {v3, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda4;

    invoke-direct {v4, p4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)V

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda5;

    invoke-direct {v5, p5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/net/carman/LoadControl;)V

    new-instance v6, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda6;

    invoke-direct {v6, p6}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)V

    new-instance v7, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda7;

    invoke-direct {v7, p7}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Function;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V
    .locals 2

    .line 548
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda9;

    invoke-direct {v1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda9;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/RenderersFactory;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;",
            ">;)V"
        }
    .end annotation

    .line 610
    new-instance v4, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda12;

    invoke-direct {v4, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda13;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda13;-><init>()V

    new-instance v6, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda14;

    invoke-direct {v6, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda15;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda15;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Function;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/RenderersFactory;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/LoadControl;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;",
            ">;",
            "Lcom/google/common/base/Function<",
            "Lcom/google/android/exoplayer2/net/carman/util/Clock;",
            "Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;",
            ">;)V"
        }
    .end annotation

    .line 627
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 628
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->context:Landroid/content/Context;

    .line 629
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->renderersFactorySupplier:Lcom/google/common/base/Supplier;

    .line 630
    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->mediaSourceFactorySupplier:Lcom/google/common/base/Supplier;

    .line 631
    iput-object p4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->trackSelectorSupplier:Lcom/google/common/base/Supplier;

    .line 632
    iput-object p5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->loadControlSupplier:Lcom/google/common/base/Supplier;

    .line 633
    iput-object p6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->bandwidthMeterSupplier:Lcom/google/common/base/Supplier;

    .line 634
    iput-object p7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->analyticsCollectorFunction:Lcom/google/common/base/Function;

    .line 635
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    .line 636
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    const/4 p1, 0x0

    .line 637
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->wakeMode:I

    const/4 p2, 0x1

    .line 638
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->videoScalingMode:I

    .line 639
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->videoChangeFrameRateStrategy:I

    .line 640
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->useLazyPreparation:Z

    .line 641
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/SeekParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    const-wide/16 p3, 0x1388

    .line 642
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekBackIncrementMs:J

    const-wide/16 p3, 0x3a98

    .line 643
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekForwardIncrementMs:J

    .line 644
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/DefaultLivePlaybackSpeedControl$Builder;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/DefaultLivePlaybackSpeedControl$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/DefaultLivePlaybackSpeedControl$Builder;->build()Lcom/google/android/exoplayer2/net/carman/DefaultLivePlaybackSpeedControl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->livePlaybackSpeedControl:Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;

    .line 645
    sget-object p1, Lcom/google/android/exoplayer2/net/carman/util/Clock;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    const-wide/16 p3, 0x1f4

    .line 646
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->releaseTimeoutMs:J

    const-wide/16 p3, 0x7d0

    .line 647
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->detachSurfaceTimeoutMs:J

    .line 648
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->usePlatformDiagnostics:Z

    return-void
.end method

.method static synthetic lambda$new$0(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/RenderersFactory;
    .locals 1

    .line 511
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/DefaultRenderersFactory;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static synthetic lambda$new$1(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 2

    .line 512
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/extractor/DefaultExtractorsFactory;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V

    return-object v0
.end method

.method static synthetic lambda$new$10(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$11(Lcom/google/android/exoplayer2/net/carman/LoadControl;)Lcom/google/android/exoplayer2/net/carman/LoadControl;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$12(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$13(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;Lcom/google/android/exoplayer2/net/carman/util/Clock;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$14(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;
    .locals 1

    .line 614
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static synthetic lambda$new$15(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;
    .locals 0

    .line 616
    invoke-static {p0}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;->getSingletonInstance(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$new$2(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)Lcom/google/android/exoplayer2/net/carman/RenderersFactory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$3(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 2

    .line 531
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/extractor/DefaultExtractorsFactory;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/net/carman/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V

    return-object v0
.end method

.method static synthetic lambda$new$4(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/RenderersFactory;
    .locals 1

    .line 548
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/DefaultRenderersFactory;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static synthetic lambda$new$5(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$6(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)Lcom/google/android/exoplayer2/net/carman/RenderersFactory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$7(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$8(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)Lcom/google/android/exoplayer2/net/carman/RenderersFactory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$new$9(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$setAnalyticsCollector$21(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;Lcom/google/android/exoplayer2/net/carman/util/Clock;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$setBandwidthMeter$20(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$setLoadControl$19(Lcom/google/android/exoplayer2/net/carman/LoadControl;)Lcom/google/android/exoplayer2/net/carman/LoadControl;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$setMediaSourceFactory$17(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$setRenderersFactory$16(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)Lcom/google/android/exoplayer2/net/carman/RenderersFactory;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$setTrackSelector$18(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/net/carman/ExoPlayer;
    .locals 2

    .line 1051
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 1052
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    .line 1053
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;Lcom/google/android/exoplayer2/net/carman/Player;)V

    return-object v0
.end method

.method buildSimpleExoPlayer()Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer;
    .locals 2

    .line 1057
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 1058
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    .line 1059
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/SimpleExoPlayer;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;)V

    return-object v0
.end method

.method public experimentalSetForegroundModeTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 661
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 662
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->foregroundModeTimeoutMs:J

    return-object p0
.end method

.method public setAnalyticsCollector(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 753
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 754
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda10;-><init>(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->analyticsCollectorFunction:Lcom/google/common/base/Function;

    return-object p0
.end method

.method public setAudioAttributes(Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 787
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 788
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->audioAttributes:Lcom/google/android/exoplayer2/net/carman/audio/AudioAttributes;

    .line 789
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->handleAudioFocus:Z

    return-object p0
.end method

.method public setBandwidthMeter(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 726
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 727
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/BandwidthMeter;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->bandwidthMeterSupplier:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public setClock(Lcom/google/android/exoplayer2/net/carman/util/Clock;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 1040
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 1041
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->clock:Lcom/google/android/exoplayer2/net/carman/util/Clock;

    return-object p0
.end method

.method public setDetachSurfaceTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 972
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 973
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->detachSurfaceTimeoutMs:J

    return-object p0
.end method

.method public setHandleAudioBecomingNoisy(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 828
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 829
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->handleAudioBecomingNoisy:Z

    return-object p0
.end method

.method public setLivePlaybackSpeedControl(Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 1004
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 1005
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->livePlaybackSpeedControl:Lcom/google/android/exoplayer2/net/carman/LivePlaybackSpeedControl;

    return-object p0
.end method

.method public setLoadControl(Lcom/google/android/exoplayer2/net/carman/LoadControl;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 713
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 714
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda18;-><init>(Lcom/google/android/exoplayer2/net/carman/LoadControl;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->loadControlSupplier:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public setLooper(Landroid/os/Looper;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 740
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 741
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    return-object p0
.end method

.method public setMediaSourceFactory(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 687
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 688
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda11;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->mediaSourceFactorySupplier:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public setPauseAtEndOfMediaItems(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 990
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 991
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->pauseAtEndOfMediaItems:Z

    return-object p0
.end method

.method public setPriorityTaskManager(Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 768
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 769
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->priorityTaskManager:Lcom/google/android/exoplayer2/net/carman/util/PriorityTaskManager;

    return-object p0
.end method

.method public setReleaseTimeoutMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 955
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 956
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->releaseTimeoutMs:J

    return-object p0
.end method

.method public setRenderersFactory(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 674
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 675
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->renderersFactorySupplier:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public setSeekBackIncrementMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 922
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 923
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 924
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekBackIncrementMs:J

    return-object p0
.end method

.method public setSeekForwardIncrementMs(J)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 937
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 938
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 939
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekForwardIncrementMs:J

    return-object p0
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/net/carman/SeekParameters;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 908
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 909
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->seekParameters:Lcom/google/android/exoplayer2/net/carman/SeekParameters;

    return-object p0
.end method

.method public setSkipSilenceEnabled(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 841
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 842
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->skipSilenceEnabled:Z

    return-object p0
.end method

.method public setTrackSelector(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 700
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 701
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda23;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder$$ExternalSyntheticLambda23;-><init>(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->trackSelectorSupplier:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public setUseLazyPreparation(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 895
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 896
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->useLazyPreparation:Z

    return-object p0
.end method

.method public setUsePlatformDiagnostics(Z)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 1025
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 1026
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->usePlatformDiagnostics:Z

    return-object p0
.end method

.method public setVideoChangeFrameRateStrategy(I)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 878
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 879
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->videoChangeFrameRateStrategy:I

    return-object p0
.end method

.method public setVideoScalingMode(I)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 857
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 858
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->videoScalingMode:I

    return-object p0
.end method

.method public setWakeMode(I)Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;
    .locals 1

    .line 811
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->buildCalled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 812
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->wakeMode:I

    return-object p0
.end method
