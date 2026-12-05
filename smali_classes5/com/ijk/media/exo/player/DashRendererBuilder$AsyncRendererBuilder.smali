.class final Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;
.super Ljava/lang/Object;
.source "DashRendererBuilder.java"

# interfaces
.implements Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback;
.implements Lcom/google/android/exoplayer/dash/mpd/UtcTimingElementResolver$UtcTimingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/exo/player/DashRendererBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AsyncRendererBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback<",
        "Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;",
        ">;",
        "Lcom/google/android/exoplayer/dash/mpd/UtcTimingElementResolver$UtcTimingCallback;"
    }
.end annotation


# instance fields
.field private canceled:Z

.field private final context:Landroid/content/Context;

.field private final drmCallback:Lcom/google/android/exoplayer/drm/MediaDrmCallback;

.field private elapsedRealtimeOffset:J

.field private manifest:Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;

.field private final manifestDataSource:Lcom/google/android/exoplayer/upstream/UriDataSource;

.field private final manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer/util/ManifestFetcher<",
            "Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Lcom/ijk/media/exo/player/DemoPlayer;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer/drm/MediaDrmCallback;Lcom/ijk/media/exo/player/DemoPlayer;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 121
    iput-object p2, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    .line 122
    iput-object p4, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->drmCallback:Lcom/google/android/exoplayer/drm/MediaDrmCallback;

    .line 123
    iput-object p5, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 124
    new-instance p4, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescriptionParser;

    invoke-direct {p4}, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescriptionParser;-><init>()V

    .line 125
    new-instance p5, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    invoke-direct {p5, p1, p2}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestDataSource:Lcom/google/android/exoplayer/upstream/UriDataSource;

    .line 126
    new-instance p1, Lcom/google/android/exoplayer/util/ManifestFetcher;

    invoke-direct {p1, p3, p5, p4}, Lcom/google/android/exoplayer/util/ManifestFetcher;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer/upstream/UriDataSource;Lcom/google/android/exoplayer/upstream/UriLoadable$Parser;)V

    iput-object p1, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    return-void
.end method

.method private buildRenderers()V
    .locals 18

    move-object/from16 v1, p0

    .line 183
    iget-object v0, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifest:Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;->getPeriod(I)Lcom/google/android/exoplayer/dash/mpd/Period;

    move-result-object v0

    .line 184
    iget-object v3, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v3}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v13

    .line 185
    new-instance v3, Lcom/google/android/exoplayer/DefaultLoadControl;

    new-instance v4, Lcom/google/android/exoplayer/upstream/DefaultAllocator;

    const/high16 v5, 0x10000

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer/upstream/DefaultAllocator;-><init>(I)V

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer/DefaultLoadControl;-><init>(Lcom/google/android/exoplayer/upstream/Allocator;)V

    .line 186
    new-instance v4, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-direct {v4, v13, v5}, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer/upstream/BandwidthMeter$EventListener;)V

    move v5, v2

    move v6, v5

    .line 189
    :goto_0
    iget-object v7, v0, Lcom/google/android/exoplayer/dash/mpd/Period;->adaptationSets:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    .line 190
    iget-object v7, v0, Lcom/google/android/exoplayer/dash/mpd/Period;->adaptationSets:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer/dash/mpd/AdaptationSet;

    .line 191
    iget v8, v7, Lcom/google/android/exoplayer/dash/mpd/AdaptationSet;->type:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    .line 192
    invoke-virtual {v7}, Lcom/google/android/exoplayer/dash/mpd/AdaptationSet;->hasContentProtection()Z

    move-result v7

    or-int/2addr v6, v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    .line 200
    sget v6, Lcom/google/android/exoplayer/util/Util;->SDK_INT:I

    const/16 v7, 0x12

    if-ge v6, v7, :cond_2

    .line 201
    iget-object v0, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    new-instance v2, Lcom/google/android/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v2, v5}, Lcom/google/android/exoplayer/drm/UnsupportedDrmException;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void

    .line 206
    :cond_2
    :try_start_0
    iget-object v6, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 207
    invoke-virtual {v6}, Lcom/ijk/media/exo/player/DemoPlayer;->getPlaybackLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->drmCallback:Lcom/google/android/exoplayer/drm/MediaDrmCallback;

    iget-object v8, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v8}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v8

    iget-object v9, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 206
    invoke-static {v6, v7, v0, v8, v9}, Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;->newWidevineInstance(Landroid/os/Looper;Lcom/google/android/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Landroid/os/Handler;Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager$EventListener;)Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;

    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->getWidevineSecurityLevel(Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;)I

    move-result v6
    :try_end_0
    .catch Lcom/google/android/exoplayer/drm/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v6, v5, :cond_3

    move v6, v5

    goto :goto_1

    :catch_0
    move-exception v0

    .line 210
    iget-object v2, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v2, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void

    :cond_3
    move v6, v2

    .line 216
    :goto_1
    new-instance v7, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v8, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v9, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v7, v8, v4, v9}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 217
    new-instance v8, Lcom/google/android/exoplayer/dash/DashChunkSource;

    iget-object v9, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    iget-object v10, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 218
    invoke-static {v10, v5, v6}, Lcom/google/android/exoplayer/dash/DefaultDashTrackSelector;->newVideoInstance(Landroid/content/Context;ZZ)Lcom/google/android/exoplayer/dash/DefaultDashTrackSelector;

    move-result-object v6

    move-object v10, v8

    new-instance v8, Lcom/google/android/exoplayer/chunk/FormatEvaluator$AdaptiveEvaluator;

    invoke-direct {v8, v4}, Lcom/google/android/exoplayer/chunk/FormatEvaluator$AdaptiveEvaluator;-><init>(Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V

    iget-wide v11, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->elapsedRealtimeOffset:J

    iget-object v14, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object v5, v9

    move-object v4, v10

    const-wide/16 v9, 0x7530

    move-object/from16 v2, v16

    invoke-direct/range {v4 .. v15}, Lcom/google/android/exoplayer/dash/DashChunkSource;-><init>(Lcom/google/android/exoplayer/util/ManifestFetcher;Lcom/google/android/exoplayer/dash/DashTrackSelector;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/chunk/FormatEvaluator;JJLandroid/os/Handler;Lcom/google/android/exoplayer/dash/DashChunkSource$EventListener;I)V

    .line 221
    new-instance v6, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;

    iget-object v9, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v10, 0x0

    const/high16 v7, 0xc80000

    move-object v5, v4

    move-object v4, v6

    move-object v8, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;-><init>(Lcom/google/android/exoplayer/chunk/ChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;I)V

    .line 224
    new-instance v5, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;

    move-object v6, v4

    move-object v4, v5

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    sget-object v7, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v14, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/16 v15, 0x32

    const/4 v8, 0x1

    const-wide/16 v9, 0x1388

    const/4 v12, 0x1

    move-object v11, v0

    invoke-direct/range {v4 .. v15}, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;IJLcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer$EventListener;I)V

    move-object v0, v4

    move-object/from16 v16, v11

    .line 229
    new-instance v7, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v4, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v7, v4, v2, v5}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 230
    new-instance v4, Lcom/google/android/exoplayer/dash/DashChunkSource;

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    .line 231
    invoke-static {}, Lcom/google/android/exoplayer/dash/DefaultDashTrackSelector;->newAudioInstance()Lcom/google/android/exoplayer/dash/DefaultDashTrackSelector;

    move-result-object v6

    iget-wide v11, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->elapsedRealtimeOffset:J

    iget-object v14, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v15, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x7530

    invoke-direct/range {v4 .. v15}, Lcom/google/android/exoplayer/dash/DashChunkSource;-><init>(Lcom/google/android/exoplayer/util/ManifestFetcher;Lcom/google/android/exoplayer/dash/DashTrackSelector;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/chunk/FormatEvaluator;JJLandroid/os/Handler;Lcom/google/android/exoplayer/dash/DashChunkSource$EventListener;I)V

    .line 233
    new-instance v5, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;

    iget-object v9, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v10, 0x1

    const/high16 v7, 0x360000

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v3

    move-object v8, v13

    invoke-direct/range {v4 .. v10}, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;-><init>(Lcom/google/android/exoplayer/chunk/ChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;I)V

    .line 236
    new-instance v5, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;

    sget-object v6, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v10, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v7, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 238
    invoke-static {v7}, Lcom/google/android/exoplayer/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer/audio/AudioCapabilities;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v8, 0x1

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move-object v9, v13

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v12}, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;Lcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;Lcom/google/android/exoplayer/audio/AudioCapabilities;I)V

    move-object/from16 v16, v4

    .line 241
    new-instance v7, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v4, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v7, v4, v2, v5}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 242
    new-instance v4, Lcom/google/android/exoplayer/dash/DashChunkSource;

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    .line 243
    invoke-static {}, Lcom/google/android/exoplayer/dash/DefaultDashTrackSelector;->newTextInstance()Lcom/google/android/exoplayer/dash/DefaultDashTrackSelector;

    move-result-object v6

    iget-wide v11, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->elapsedRealtimeOffset:J

    iget-object v14, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v15, 0x2

    const/4 v8, 0x0

    const-wide/16 v9, 0x7530

    invoke-direct/range {v4 .. v15}, Lcom/google/android/exoplayer/dash/DashChunkSource;-><init>(Lcom/google/android/exoplayer/util/ManifestFetcher;Lcom/google/android/exoplayer/dash/DashTrackSelector;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/chunk/FormatEvaluator;JJLandroid/os/Handler;Lcom/google/android/exoplayer/dash/DashChunkSource$EventListener;I)V

    .line 245
    new-instance v5, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;

    iget-object v9, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v10, 0x2

    const/high16 v7, 0x20000

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v3

    move-object v8, v13

    invoke-direct/range {v4 .. v10}, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;-><init>(Lcom/google/android/exoplayer/chunk/ChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;I)V

    .line 248
    new-instance v3, Lcom/google/android/exoplayer/text/TextTrackRenderer;

    iget-object v5, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 249
    invoke-virtual {v13}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Lcom/google/android/exoplayer/text/SubtitleParser;

    invoke-direct {v3, v4, v5, v6, v8}, Lcom/google/android/exoplayer/text/TextTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/text/TextRenderer;Landroid/os/Looper;[Lcom/google/android/exoplayer/text/SubtitleParser;)V

    const/4 v4, 0x4

    .line 252
    new-array v4, v4, [Lcom/google/android/exoplayer/TrackRenderer;

    .line 253
    aput-object v0, v4, v7

    .line 254
    aput-object v16, v4, v17

    const/4 v0, 0x2

    .line 255
    aput-object v3, v4, v0

    .line 256
    iget-object v0, v1, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, v4, v2}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderers([Lcom/google/android/exoplayer/TrackRenderer;Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V

    return-void
.end method

.method private static getWidevineSecurityLevel(Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;)I
    .locals 1

    .line 260
    const-string v0, "securityLevel"

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 261
    const-string v0, "L1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 262
    :cond_0
    const-string v0, "L3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->canceled:Z

    return-void
.end method

.method public init()V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    iget-object v1, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v1}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/exoplayer/util/ManifestFetcher;->singleLoad(Landroid/os/Looper;Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback;)V

    return-void
.end method

.method public onSingleManifest(Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;)V
    .locals 3

    .line 139
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    .line 143
    :cond_0
    iput-object p1, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifest:Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;

    .line 144
    iget-boolean v0, p1, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;->dynamic:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;->utcTiming:Lcom/google/android/exoplayer/dash/mpd/UtcTimingElement;

    if-eqz v0, :cond_1

    .line 145
    iget-object v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestDataSource:Lcom/google/android/exoplayer/upstream/UriDataSource;

    iget-object p1, p1, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;->utcTiming:Lcom/google/android/exoplayer/dash/mpd/UtcTimingElement;

    iget-object v1, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    .line 146
    invoke-virtual {v1}, Lcom/google/android/exoplayer/util/ManifestFetcher;->getManifestLoadCompleteTimestamp()J

    move-result-wide v1

    .line 145
    invoke-static {v0, p1, v1, v2, p0}, Lcom/google/android/exoplayer/dash/mpd/UtcTimingElementResolver;->resolveTimingElement(Lcom/google/android/exoplayer/upstream/UriDataSource;Lcom/google/android/exoplayer/dash/mpd/UtcTimingElement;JLcom/google/android/exoplayer/dash/mpd/UtcTimingElementResolver$UtcTimingCallback;)V

    return-void

    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->buildRenderers()V

    return-void
.end method

.method public bridge synthetic onSingleManifest(Ljava/lang/Object;)V
    .locals 0

    .line 104
    check-cast p1, Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;

    invoke-virtual {p0, p1}, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->onSingleManifest(Lcom/google/android/exoplayer/dash/mpd/MediaPresentationDescription;)V

    return-void
.end method

.method public onSingleManifestError(Ljava/io/IOException;)V
    .locals 1

    .line 154
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onTimestampError(Lcom/google/android/exoplayer/dash/mpd/UtcTimingElement;Ljava/io/IOException;)V
    .locals 2

    .line 173
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    .line 177
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to resolve UtcTiming element ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DashRendererBuilder"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    invoke-direct {p0}, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->buildRenderers()V

    return-void
.end method

.method public onTimestampResolved(Lcom/google/android/exoplayer/dash/mpd/UtcTimingElement;J)V
    .locals 0

    .line 163
    iget-boolean p1, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz p1, :cond_0

    return-void

    .line 167
    :cond_0
    iput-wide p2, p0, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->elapsedRealtimeOffset:J

    .line 168
    invoke-direct {p0}, Lcom/ijk/media/exo/player/DashRendererBuilder$AsyncRendererBuilder;->buildRenderers()V

    return-void
.end method
