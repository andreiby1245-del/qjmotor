.class final Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;
.super Ljava/lang/Object;
.source "HlsRendererBuilder.java"

# interfaces
.implements Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/exo/player/HlsRendererBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AsyncRendererBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback<",
        "Lcom/google/android/exoplayer/hls/HlsPlaylist;",
        ">;"
    }
.end annotation


# instance fields
.field private canceled:Z

.field private final context:Landroid/content/Context;

.field private final player:Lcom/ijk/media/exo/player/DemoPlayer;

.field private final playlistFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer/util/ManifestFetcher<",
            "Lcom/google/android/exoplayer/hls/HlsPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ijk/media/exo/player/DemoPlayer;)V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 101
    iput-object p2, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    .line 102
    iput-object p4, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 103
    new-instance p4, Lcom/google/android/exoplayer/hls/HlsPlaylistParser;

    invoke-direct {p4}, Lcom/google/android/exoplayer/hls/HlsPlaylistParser;-><init>()V

    .line 104
    new-instance v0, Lcom/google/android/exoplayer/util/ManifestFetcher;

    new-instance v1, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, p3, v1, p4}, Lcom/google/android/exoplayer/util/ManifestFetcher;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer/upstream/UriDataSource;Lcom/google/android/exoplayer/upstream/UriLoadable$Parser;)V

    iput-object v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->playlistFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->canceled:Z

    return-void
.end method

.method public init()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->playlistFetcher:Lcom/google/android/exoplayer/util/ManifestFetcher;

    iget-object v1, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v1}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/exoplayer/util/ManifestFetcher;->singleLoad(Landroid/os/Looper;Lcom/google/android/exoplayer/util/ManifestFetcher$ManifestCallback;)V

    return-void
.end method

.method public onSingleManifest(Lcom/google/android/exoplayer/hls/HlsPlaylist;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    .line 127
    iget-boolean v1, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v1, :cond_0

    return-void

    .line 131
    :cond_0
    iget-object v1, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v1}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v9

    .line 132
    new-instance v8, Lcom/google/android/exoplayer/DefaultLoadControl;

    new-instance v1, Lcom/google/android/exoplayer/upstream/DefaultAllocator;

    const/high16 v2, 0x10000

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer/upstream/DefaultAllocator;-><init>(I)V

    invoke-direct {v8, v1}, Lcom/google/android/exoplayer/DefaultLoadControl;-><init>(Lcom/google/android/exoplayer/upstream/Allocator;)V

    .line 133
    new-instance v6, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;

    invoke-direct {v6}, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;-><init>()V

    .line 134
    new-instance v7, Lcom/google/android/exoplayer/hls/PtsTimestampAdjusterProvider;

    invoke-direct {v7}, Lcom/google/android/exoplayer/hls/PtsTimestampAdjusterProvider;-><init>()V

    .line 138
    instance-of v1, v4, Lcom/google/android/exoplayer/hls/HlsMasterPlaylist;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    .line 139
    move-object v1, v4

    check-cast v1, Lcom/google/android/exoplayer/hls/HlsMasterPlaylist;

    .line 140
    iget-object v2, v1, Lcom/google/android/exoplayer/hls/HlsMasterPlaylist;->subtitles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v12

    .line 141
    iget-object v1, v1, Lcom/google/android/exoplayer/hls/HlsMasterPlaylist;->audios:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    move v14, v1

    move v15, v2

    goto :goto_0

    :cond_1
    move v14, v13

    move v15, v14

    .line 145
    :goto_0
    new-instance v3, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v1, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v3, v1, v6, v2}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 146
    new-instance v1, Lcom/google/android/exoplayer/hls/HlsChunkSource;

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 147
    invoke-static {v2}, Lcom/google/android/exoplayer/hls/DefaultHlsTrackSelector;->newDefaultInstance(Landroid/content/Context;)Lcom/google/android/exoplayer/hls/DefaultHlsTrackSelector;

    move-result-object v5

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer/hls/HlsChunkSource;-><init>(ZLcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/hls/HlsPlaylist;Lcom/google/android/exoplayer/hls/HlsTrackSelector;Lcom/google/android/exoplayer/upstream/BandwidthMeter;Lcom/google/android/exoplayer/hls/PtsTimestampAdjusterProvider;)V

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v16, v7

    .line 149
    new-instance v2, Lcom/google/android/exoplayer/hls/HlsSampleSource;

    iget-object v7, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    move-object v4, v8

    const/4 v8, 0x0

    const/high16 v5, 0xfe0000

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer/hls/HlsSampleSource;-><init>(Lcom/google/android/exoplayer/hls/HlsChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/hls/HlsSampleSource$EventListener;I)V

    move-object/from16 v17, v4

    .line 151
    new-instance v3, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;

    move-object/from16 v18, v2

    move-object v2, v3

    iget-object v3, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    sget-object v5, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v10, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    const/16 v11, 0x32

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    move-object/from16 v4, v18

    invoke-direct/range {v2 .. v11}, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;IJLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer$EventListener;I)V

    move-object v11, v2

    move-object v10, v4

    .line 154
    new-instance v8, Lcom/google/android/exoplayer/metadata/MetadataTrackRenderer;

    new-instance v2, Lcom/google/android/exoplayer/metadata/id3/Id3Parser;

    invoke-direct {v2}, Lcom/google/android/exoplayer/metadata/id3/Id3Parser;-><init>()V

    iget-object v3, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 155
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v8, v10, v2, v3, v4}, Lcom/google/android/exoplayer/metadata/MetadataTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/metadata/MetadataParser;Lcom/google/android/exoplayer/metadata/MetadataTrackRenderer$MetadataRenderer;Landroid/os/Looper;)V

    const/4 v2, 0x2

    if-eqz v14, :cond_2

    .line 160
    new-instance v3, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v4, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v5, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v5}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    move-object v6, v1

    .line 161
    new-instance v1, Lcom/google/android/exoplayer/hls/HlsChunkSource;

    move v4, v2

    const/4 v2, 0x0

    .line 162
    invoke-static {}, Lcom/google/android/exoplayer/hls/DefaultHlsTrackSelector;->newAudioInstance()Lcom/google/android/exoplayer/hls/DefaultHlsTrackSelector;

    move-result-object v5

    move v14, v4

    move-object/from16 v7, v16

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer/hls/HlsChunkSource;-><init>(ZLcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/hls/HlsPlaylist;Lcom/google/android/exoplayer/hls/HlsTrackSelector;Lcom/google/android/exoplayer/upstream/BandwidthMeter;Lcom/google/android/exoplayer/hls/PtsTimestampAdjusterProvider;)V

    move-object v3, v1

    move-object v1, v6

    .line 164
    new-instance v2, Lcom/google/android/exoplayer/hls/HlsSampleSource;

    iget-object v7, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    move-object v4, v8

    const/4 v8, 0x1

    const/high16 v5, 0x360000

    move-object v6, v9

    move-object v9, v4

    move-object/from16 v4, v17

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer/hls/HlsSampleSource;-><init>(Lcom/google/android/exoplayer/hls/HlsChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/hls/HlsSampleSource$EventListener;I)V

    move-object/from16 v26, v4

    move-object v8, v6

    .line 167
    new-instance v17, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;

    new-array v3, v14, [Lcom/google/android/exoplayer/SampleSource;

    aput-object v10, v3, v13

    aput-object v2, v3, v12

    sget-object v19, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 169
    invoke-virtual {v2}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v22

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v4, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/exoplayer/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer/audio/AudioCapabilities;

    move-result-object v24

    const/16 v25, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v23, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;-><init>([Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;Lcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;Lcom/google/android/exoplayer/audio/AudioCapabilities;I)V

    move-object v2, v10

    goto :goto_1

    :cond_2
    move-object v14, v9

    move-object v9, v8

    move-object v8, v14

    move v14, v2

    move-object/from16 v26, v17

    .line 172
    new-instance v17, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;

    sget-object v19, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 173
    invoke-virtual {v2}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v22

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v3, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    .line 174
    invoke-static {v3}, Lcom/google/android/exoplayer/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer/audio/AudioCapabilities;

    move-result-object v24

    const/16 v25, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v23, v2

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v25}, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;Lcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;Lcom/google/android/exoplayer/audio/AudioCapabilities;I)V

    move-object/from16 v2, v18

    :goto_1
    if-eqz v15, :cond_3

    .line 180
    new-instance v3, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v2, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->context:Landroid/content/Context;

    iget-object v4, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    move-object v6, v1

    .line 181
    new-instance v1, Lcom/google/android/exoplayer/hls/HlsChunkSource;

    const/4 v2, 0x0

    .line 182
    invoke-static {}, Lcom/google/android/exoplayer/hls/DefaultHlsTrackSelector;->newSubtitleInstance()Lcom/google/android/exoplayer/hls/DefaultHlsTrackSelector;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer/hls/HlsChunkSource;-><init>(ZLcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/hls/HlsPlaylist;Lcom/google/android/exoplayer/hls/HlsTrackSelector;Lcom/google/android/exoplayer/upstream/BandwidthMeter;Lcom/google/android/exoplayer/hls/PtsTimestampAdjusterProvider;)V

    move-object v3, v1

    move-object v1, v6

    .line 184
    new-instance v2, Lcom/google/android/exoplayer/hls/HlsSampleSource;

    iget-object v7, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    move-object v6, v8

    const/4 v8, 0x2

    const/high16 v5, 0x20000

    move-object/from16 v4, v26

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer/hls/HlsSampleSource;-><init>(Lcom/google/android/exoplayer/hls/HlsChunkSource;Lcom/google/android/exoplayer/LoadControl;ILandroid/os/Handler;Lcom/google/android/exoplayer/hls/HlsSampleSource$EventListener;I)V

    .line 186
    new-instance v3, Lcom/google/android/exoplayer/text/TextTrackRenderer;

    iget-object v4, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    new-array v6, v13, [Lcom/google/android/exoplayer/text/SubtitleParser;

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/exoplayer/text/TextTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/text/TextRenderer;Landroid/os/Looper;[Lcom/google/android/exoplayer/text/SubtitleParser;)V

    goto :goto_2

    :cond_3
    move-object v6, v8

    .line 188
    new-instance v3, Lcom/google/android/exoplayer/text/eia608/Eia608TrackRenderer;

    iget-object v4, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Lcom/google/android/exoplayer/text/eia608/Eia608TrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/text/TextRenderer;Landroid/os/Looper;)V

    :goto_2
    const/4 v2, 0x4

    .line 191
    new-array v2, v2, [Lcom/google/android/exoplayer/TrackRenderer;

    .line 192
    aput-object v11, v2, v13

    .line 193
    aput-object v17, v2, v12

    const/4 v4, 0x3

    .line 194
    aput-object v9, v2, v4

    .line 195
    aput-object v3, v2, v14

    .line 196
    iget-object v3, v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v3, v2, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderers([Lcom/google/android/exoplayer/TrackRenderer;Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V

    return-void
.end method

.method public bridge synthetic onSingleManifest(Ljava/lang/Object;)V
    .locals 0

    .line 90
    check-cast p1, Lcom/google/android/exoplayer/hls/HlsPlaylist;

    invoke-virtual {p0, p1}, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->onSingleManifest(Lcom/google/android/exoplayer/hls/HlsPlaylist;)V

    return-void
.end method

.method public onSingleManifestError(Ljava/io/IOException;)V
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->player:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderersError(Ljava/lang/Exception;)V

    return-void
.end method
