.class public Lcom/ijk/media/exo/player/ExtractorRendererBuilder;
.super Ljava/lang/Object;
.source "ExtractorRendererBuilder.java"

# interfaces
.implements Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;


# static fields
.field private static final BUFFER_SEGMENT_COUNT:I = 0x100

.field private static final BUFFER_SEGMENT_SIZE:I = 0x10000


# instance fields
.field private final context:Landroid/content/Context;

.field private final uri:Landroid/net/Uri;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->context:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->userAgent:Ljava/lang/String;

    .line 53
    iput-object p3, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public buildRenderers(Lcom/ijk/media/exo/player/DemoPlayer;)V
    .locals 13

    .line 58
    new-instance v3, Lcom/google/android/exoplayer/upstream/DefaultAllocator;

    const/high16 v0, 0x10000

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer/upstream/DefaultAllocator;-><init>(I)V

    .line 59
    invoke-virtual {p1}, Lcom/ijk/media/exo/player/DemoPlayer;->getMainHandler()Landroid/os/Handler;

    move-result-object v5

    .line 62
    new-instance v10, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;

    const/4 v0, 0x0

    invoke-direct {v10, v5, v0}, Lcom/google/android/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 63
    new-instance v2, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;

    iget-object v0, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->userAgent:Ljava/lang/String;

    invoke-direct {v2, v0, v10, v1}, Lcom/google/android/exoplayer/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/upstream/TransferListener;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lcom/google/android/exoplayer/extractor/ExtractorSampleSource;

    iget-object v1, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->uri:Landroid/net/Uri;

    const/4 v11, 0x0

    new-array v8, v11, [Lcom/google/android/exoplayer/extractor/Extractor;

    const/high16 v4, 0x1000000

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer/extractor/ExtractorSampleSource;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer/upstream/DataSource;Lcom/google/android/exoplayer/upstream/Allocator;ILandroid/os/Handler;Lcom/google/android/exoplayer/extractor/ExtractorSampleSource$EventListener;I[Lcom/google/android/exoplayer/extractor/Extractor;)V

    .line 66
    new-instance v1, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;

    move-object v2, v0

    move-object v0, v1

    iget-object v1, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->context:Landroid/content/Context;

    sget-object v3, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    move-object v7, v5

    const-wide/16 v5, 0x1388

    const/16 v9, 0x32

    const/4 v4, 0x1

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;IJLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer$EventListener;I)V

    move-object v9, v0

    move-object v0, v2

    move-object v5, v7

    .line 69
    new-instance v1, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;

    sget-object v2, Lcom/google/android/exoplayer/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer/MediaCodecSelector;

    iget-object v3, p0, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;->context:Landroid/content/Context;

    .line 71
    invoke-static {v3}, Lcom/google/android/exoplayer/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer/audio/AudioCapabilities;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v3, 0x0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/MediaCodecSelector;Lcom/google/android/exoplayer/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;Lcom/google/android/exoplayer/audio/AudioCapabilities;I)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    .line 72
    new-instance v2, Lcom/google/android/exoplayer/text/TextTrackRenderer;

    .line 73
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-array v4, v11, [Lcom/google/android/exoplayer/text/SubtitleParser;

    invoke-direct {v2, v0, p1, v3, v4}, Lcom/google/android/exoplayer/text/TextTrackRenderer;-><init>(Lcom/google/android/exoplayer/SampleSource;Lcom/google/android/exoplayer/text/TextRenderer;Landroid/os/Looper;[Lcom/google/android/exoplayer/text/SubtitleParser;)V

    const/4 v0, 0x4

    .line 76
    new-array v0, v0, [Lcom/google/android/exoplayer/TrackRenderer;

    .line 77
    aput-object v9, v0, v11

    const/4 v3, 0x1

    .line 78
    aput-object v1, v0, v3

    const/4 v1, 0x2

    .line 79
    aput-object v2, v0, v1

    .line 80
    invoke-virtual {p1, v0, v10}, Lcom/ijk/media/exo/player/DemoPlayer;->onRenderers([Lcom/google/android/exoplayer/TrackRenderer;Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
