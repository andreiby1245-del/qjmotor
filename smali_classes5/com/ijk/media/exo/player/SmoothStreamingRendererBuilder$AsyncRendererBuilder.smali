.class final Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;
.super Ljava/lang/Object;
.source "SmoothStreamingRendererBuilder.java"

# interfaces
.implements Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AsyncRendererBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback<",
        "Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;",
        ">;"
    }
.end annotation


# instance fields
.field private canceled:Z

.field private final context:Landroid/content/Context;

.field private final drmCallback:Lcom/google/android/exoplayer/drm/MediaDrmCallback;

.field private final manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer/util/ManifestFetcher<",
            "Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Lcom/ijk/media/exo/player/DemoPlayer;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer/drm/MediaDrmCallback;Lcom/ijk/media/exo/player/DemoPlayer;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 108
    iput-object p2, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    .line 109
    iput-object p4, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->drmCallback:Lcom/google/android/exoplayer/drm/MediaDrmCallback;

    .line 110
    iput-object p5, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 111
    new-instance p1, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifestParser;

    invoke-direct {p1}, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifestParser;-><init>()V

    .line 112
    new-instance p4, Lcom/google/android/exoplayer/util/ManifestFetcher;

    new-instance p5, Lcom/google/android/exoplayer/upstream/DefaultHttpDataSource;

    const/4 v0, 0x0

    invoke-direct {p5, p2, v0}, Lcom/google/android/exoplayer/upstream/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer/util/Predicate;)V

    invoke-direct {p4, p3, p5, p1}, Lcom/google/android/exoplayer/util/ManifestFetcher;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer/upstream/UriDataSource;Lcom/google/android/exoplayer/upstream/UriLoadable$Parser;)V

    iput-object p4, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->canceled:Z

    return-void
.end method

.method public init()V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    iget-object v1, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v1}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/exoplayer/util/ManifestFetcher;->singleLoad(Landroid/os/Looper;Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback;)V

    return-void
.end method

.method public onSingleManifest(Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 135
    iget-boolean v2, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v2, :cond_0

    return-void

    .line 139
    :cond_0
    iget-object v2, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v2}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v7

    .line 140
    new-instance v5, Lcom/google/android/exoplayer/DefaultLoadControl;

    new-instance v2, Lcom/google/android/exoplayer/upstream/DefaultAllocator;

    const/high16 v3, 0x10000

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer/upstream/DefaultAllocator;-><init>(I)V

    invoke-direct {v5, v2}, Lcom/google/android/exoplayer/DefaultLoadControl;-><init>(Lcom/google/android/exoplayer/upstream/Allocator;)V

    .line 141
    new-instance v2, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;

    iget-object v3, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-direct {v2, v7, v3}, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 145
    iget-object v3, v0, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;->protectionElement:Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest$ProtectionElement;

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    .line 146
    sget v3, Lcom/google/android/exoplayer/util/Util;->SDK_INT:I

    const/16 v4, 0x12

    if-ge v3, v4, :cond_1

    .line 147
    iget-object v0, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    new-instance v2, Lcom/google/android/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v2, v15}, Lcom/google/android/exoplayer/drm/UnsupportedDrmException;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void

    .line 152
    :cond_1
    :try_start_0
    iget-object v0, v0, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;->protectionElement:Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest$ProtectionElement;

    iget-object v8, v0, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest$ProtectionElement;->uuid:Ljava/util/UUID;

    iget-object v0, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 153
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getPlaybackLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v10, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->drmCallback:Lcom/google/android/exoplayer/drm/MediaDrmCallback;

    iget-object v0, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 154
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v12

    iget-object v13, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v11, 0x0

    .line 152
    invoke-static/range {v8 .. v13}, Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;->newFrameworkInstance(Ljava/util/UUID;Landroid/os/Looper;Lcom/google/android/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Landroid/os/Handler;Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager$EventListener;)Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/exoplayer/drm/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 156
    iget-object v2, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v2, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    .line 162
    new-instance v0, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v3, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v4}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 163
    new-instance v16, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingChunkSource;

    iget-object v3, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    const/4 v11, 0x0

    .line 164
    invoke-static {v4, v15, v11}, Lcom/google/android/exoplayer/smoothstreaming/DefaultSmoothStreamingTrackSelector;->newVideoInstance(Landroid/content/Context;ZZ)Lcom/google/android/exoplayer/smoothstreaming/DefaultSmoothStreamingTrackSelector;

    move-result-object v18

    new-instance v4, Lcom/google/android/exoplayer/chunk/FormatEvaluator$AdaptiveEvaluator;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer/chunk/FormatEvaluator$AdaptiveEvaluator;-><init>(Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V

    const-wide/16 v21, 0x7530

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingChunkSource;-><init>(Lcom/google/android/exoplayer/util/ManifestFetcher;Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingTrackSelector;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/chunk/FormatEvaluator;J)V

    .line 166
    new-instance v3, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;

    iget-object v8, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v9, 0x0

    const/high16 v6, 0xc80000

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;-><init>(Lcom/google/android/exoplayer/chunk/ChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;I)V

    move-object v0, v5

    .line 169
    new-instance v4, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;

    move-object v5, v3

    move-object v3, v4

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    sget-object v6, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v13, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/16 v14, 0x32

    move-object v8, v7

    const/4 v7, 0x1

    move-object v12, v8

    const-wide/16 v8, 0x1388

    move/from16 v16, v11

    const/4 v11, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    invoke-direct/range {v3 .. v14}, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;IJLcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer$EventListener;I)V

    move-object v7, v12

    move-object v12, v3

    .line 174
    new-instance v3, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v5}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 175
    new-instance v18, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingChunkSource;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    .line 176
    invoke-static {}, Lcom/google/android/exoplayer/smoothstreaming/DefaultSmoothStreamingTrackSelector;->newAudioInstance()Lcom/google/android/exoplayer/smoothstreaming/DefaultSmoothStreamingTrackSelector;

    move-result-object v20

    const/16 v22, 0x0

    const-wide/16 v23, 0x7530

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v24}, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingChunkSource;-><init>(Lcom/google/android/exoplayer/util/ManifestFetcher;Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingTrackSelector;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/chunk/FormatEvaluator;J)V

    .line 178
    new-instance v3, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;

    iget-object v8, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v9, 0x1

    const/high16 v6, 0x360000

    move-object v5, v0

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v9}, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;-><init>(Lcom/google/android/exoplayer/chunk/ChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;I)V

    .line 181
    new-instance v4, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;

    sget-object v5, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v9, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v6, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 183
    invoke-static {v6}, Lcom/google/android/exoplayer/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer/audio/AudioCapabilities;

    move-result-object v6

    const/4 v11, 0x3

    move-object v8, v7

    const/4 v7, 0x1

    move-object/from16 v25, v4

    move-object v4, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v10

    move-object v10, v6

    move-object/from16 v6, v25

    invoke-direct/range {v3 .. v11}, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;Lcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;Lcom/google/android/exoplayer/audio/AudioCapabilities;I)V

    move-object v10, v3

    move-object v7, v8

    .line 186
    new-instance v3, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v5}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 187
    new-instance v18, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingChunkSource;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->manifestFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    .line 188
    invoke-static {}, Lcom/google/android/exoplayer/smoothstreaming/DefaultSmoothStreamingTrackSelector;->newTextInstance()Lcom/google/android/exoplayer/smoothstreaming/DefaultSmoothStreamingTrackSelector;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v24}, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingChunkSource;-><init>(Lcom/google/android/exoplayer/util/ManifestFetcher;Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingTrackSelector;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/chunk/FormatEvaluator;J)V

    .line 190
    new-instance v3, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;

    iget-object v8, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v9, 0x2

    const/high16 v6, 0x20000

    move-object v5, v0

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v9}, Lcom/google/android/exoplayer/chunk/ChunkSampleSource;-><init>(Lcom/google/android/exoplayer/chunk/ChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;I)V

    .line 193
    new-instance v0, Lcom/google/android/exoplayer/text/TextTrackRenderer;

    iget-object v4, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 194
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    new-array v6, v15, [Lcom/google/android/exoplayer/text/SubtitleParser;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/exoplayer/text/TextTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/text/TextRenderer;Landroid/os/Looper;[Lcom/google/android/exoplayer/text/SubtitleParser;)V

    const/4 v3, 0x4

    .line 197
    new-array v3, v3, [Lcom/google/android/exoplayer/TrackRenderer;

    .line 198
    aput-object v12, v3, v15

    .line 199
    aput-object v10, v3, v17

    const/4 v4, 0x2

    .line 200
    aput-object v0, v3, v4

    .line 201
    iget-object v0, v1, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, v3, v2}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderers([Lcom/google/android/exoplayer/TrackRenderer;Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V

    return-void
.end method

.method public bridge synthetic onSingleManifest(Ljava/lang/Object;)V
    .locals 0

    .line 94
    check-cast p1, Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;

    invoke-virtual {p0, p1}, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->onSingleManifest(Lcom/google/android/exoplayer/smoothstreaming/SmoothStreamingManifest;)V

    return-void
.end method

.method public onSingleManifestError(Ljava/io/IOException;)V
    .locals 1

    .line 126
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void
.end method
