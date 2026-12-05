.class public Lcom/ijk/media/exo/player/DemoPlayer;
.super Ljava/lang/Object;
.source "DemoPlayer.java"

# interfaces
.implements Lcom/google/android/exoplayer/ExoPlayer$Listener;
.implements Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;
.implements Lcom/google/android/exoplayer/hls/HlsSampleSource$EventListener;
.implements Lcom/google/android/exoplayer/extractor/ExtractorSampleSource$EventListener;
.implements Lcom/google/android/exoplayer/SingleSampleSource$EventListener;
.implements Lcom/google/android/exoplayer/upstream/BandwidthMeter$EventListener;
.implements Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer$EventListener;
.implements Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;
.implements Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager$EventListener;
.implements Lcom/google/android/exoplayer/dash/DashChunkSource$EventListener;
.implements Lcom/google/android/exoplayer/text/TextRenderer;
.implements Lcom/google/android/exoplayer/metadata/MetadataTrackRenderer$MetadataRenderer;
.implements Lcom/google/android/exoplayer/util/DebugTextViewHelper$Provider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;,
        Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;,
        Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;,
        Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;,
        Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;,
        Lcom/ijk/media/exo/player/DemoPlayer$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer/ExoPlayer$Listener;",
        "Lcom/google/android/exoplayer/chunk/ChunkSampleSource$EventListener;",
        "Lcom/google/android/exoplayer/hls/HlsSampleSource$EventListener;",
        "Lcom/google/android/exoplayer/extractor/ExtractorSampleSource$EventListener;",
        "Lcom/google/android/exoplayer/SingleSampleSource$EventListener;",
        "Lcom/google/android/exoplayer/upstream/BandwidthMeter$EventListener;",
        "Lcom/google/android/exoplayer/MediaCodecVideoTrackRenderer$EventListener;",
        "Lcom/google/android/exoplayer/MediaCodecAudioTrackRenderer$EventListener;",
        "Lcom/google/android/exoplayer/drm/StreamingDrmSessionManager$EventListener;",
        "Lcom/google/android/exoplayer/dash/DashChunkSource$EventListener;",
        "Lcom/google/android/exoplayer/text/TextRenderer;",
        "Lcom/google/android/exoplayer/metadata/MetadataTrackRenderer$MetadataRenderer<",
        "Ljava/util/List<",
        "Lcom/google/android/exoplayer/metadata/id3/Id3Frame;",
        ">;>;",
        "Lcom/google/android/exoplayer/util/DebugTextViewHelper$Provider;"
    }
.end annotation


# static fields
.field private static final RENDERER_BUILDING_STATE_BUILDING:I = 0x2

.field private static final RENDERER_BUILDING_STATE_BUILT:I = 0x3

.field private static final RENDERER_BUILDING_STATE_IDLE:I = 0x1

.field public static final RENDERER_COUNT:I = 0x4

.field public static final STATE_BUFFERING:I = 0x3

.field public static final STATE_ENDED:I = 0x5

.field public static final STATE_IDLE:I = 0x1

.field public static final STATE_PREPARING:I = 0x2

.field public static final STATE_READY:I = 0x4

.field public static final TRACK_DEFAULT:I = 0x0

.field public static final TRACK_DISABLED:I = -0x1

.field public static final TYPE_AUDIO:I = 0x1

.field public static final TYPE_METADATA:I = 0x3

.field public static final TYPE_TEXT:I = 0x2

.field public static final TYPE_VIDEO:I


# instance fields
.field private backgrounded:Z

.field private bandwidthMeter:Lcom/google/android/exoplayer/upstream/BandwidthMeter;

.field private captionListener:Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;

.field private codecCounters:Lcom/google/android/exoplayer/CodecCounters;

.field private id3MetadataListener:Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;

.field private infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

.field private internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

.field private lastReportedPlayWhenReady:Z

.field private lastReportedPlaybackState:I

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ijk/media/exo/player/DemoPlayer$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final player:Lcom/google/android/exoplayer/ExoPlayer;

.field private final playerControl:Lcom/google/android/exoplayer/util/PlayerControl;

.field private final rendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

.field private rendererBuildingState:I

.field private surface:Landroid/view/Surface;

.field private videoFormat:Lcom/google/android/exoplayer/chunk/Format;

.field private videoRenderer:Lcom/google/android/exoplayer/TrackRenderer;

.field private videoTrackToRestore:I


# direct methods
.method public constructor <init>(Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;)V
    .locals 2

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    const/16 p1, 0x3e8

    const/16 v0, 0x1388

    const/4 v1, 0x4

    .line 194
    invoke-static {v1, p1, v0}, Lcom/google/android/exoplayer/ExoPlayer$Factory;->newInstance(III)Lcom/google/android/exoplayer/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    .line 195
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer/ExoPlayer;->addListener(Lcom/google/android/exoplayer/ExoPlayer$Listener;)V

    .line 196
    new-instance v0, Lcom/google/android/exoplayer/util/PlayerControl;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer/util/PlayerControl;-><init>(Lcom/google/android/exoplayer/ExoPlayer;)V

    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->playerControl:Lcom/google/android/exoplayer/util/PlayerControl;

    .line 197
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->mainHandler:Landroid/os/Handler;

    .line 198
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    .line 199
    iput v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->lastReportedPlaybackState:I

    .line 200
    iput v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 202
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer/ExoPlayer;->setSelectedTrack(II)V

    return-void
.end method

.method private maybeReportPlayerState()V
    .locals 4

    .line 577
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    .line 578
    invoke-virtual {p0}, Lcom/ijk/media/exo/player/DemoPlayer;->getPlaybackState()I

    move-result v1

    .line 579
    iget-boolean v2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->lastReportedPlayWhenReady:Z

    if-ne v2, v0, :cond_1

    iget v2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->lastReportedPlaybackState:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 580
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ijk/media/exo/player/DemoPlayer$Listener;

    .line 581
    invoke-interface {v3, v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer$Listener;->onStateChanged(ZI)V

    goto :goto_1

    .line 583
    :cond_2
    iput-boolean v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->lastReportedPlayWhenReady:Z

    .line 584
    iput v1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->lastReportedPlaybackState:I

    return-void
.end method

.method private pushSurface(Z)V
    .locals 3

    .line 589
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoRenderer:Lcom/google/android/exoplayer/TrackRenderer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 594
    iget-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    iget-object v2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->surface:Landroid/view/Surface;

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/exoplayer/ExoPlayer;->blockingSendMessage(Lcom/google/android/exoplayer/ExoPlayer$ExoPlayerComponent;ILjava/lang/Object;)V

    return-void

    .line 597
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    iget-object v2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->surface:Landroid/view/Surface;

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/exoplayer/ExoPlayer;->sendMessage(Lcom/google/android/exoplayer/ExoPlayer$ExoPlayerComponent;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/ijk/media/exo/player/DemoPlayer$Listener;)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public blockingClearSurface()V
    .locals 1

    const/4 v0, 0x0

    .line 243
    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->surface:Landroid/view/Surface;

    const/4 v0, 0x1

    .line 244
    invoke-direct {p0, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->pushSurface(Z)V

    return-void
.end method

.method public getBackgrounded()Z
    .locals 1

    .line 267
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->backgrounded:Z

    return v0
.end method

.method public getBandwidthMeter()Lcom/google/android/exoplayer/upstream/BandwidthMeter;
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->bandwidthMeter:Lcom/google/android/exoplayer/upstream/BandwidthMeter;

    return-object v0
.end method

.method public getBufferedPercentage()I
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getBufferedPercentage()I

    move-result v0

    return v0
.end method

.method public getCodecCounters()Lcom/google/android/exoplayer/CodecCounters;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->codecCounters:Lcom/google/android/exoplayer/CodecCounters;

    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 387
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFormat()Lcom/google/android/exoplayer/chunk/Format;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoFormat:Lcom/google/android/exoplayer/chunk/Format;

    return-object v0
.end method

.method getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    return v0
.end method

.method getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getPlaybackLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackState()I
    .locals 4

    .line 354
    iget v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    .line 357
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    .line 358
    iget v2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public getPlayerControl()Lcom/google/android/exoplayer/util/PlayerControl;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->playerControl:Lcom/google/android/exoplayer/util/PlayerControl;

    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer/ExoPlayer;->getSelectedTrack(I)I

    move-result p1

    return p1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public getTrackCount(I)I
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer/ExoPlayer;->getTrackCount(I)I

    move-result p1

    return p1
.end method

.method public getTrackFormat(II)Lcom/google/android/exoplayer/MediaFormat;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer/ExoPlayer;->getTrackFormat(II)Lcom/google/android/exoplayer/MediaFormat;

    move-result-object p1

    return-object p1
.end method

.method public onAudioTrackInitializationError(Lcom/google/android/exoplayer/audio/AudioTrack$InitializationException;)V
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 477
    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onAudioTrackInitializationError(Lcom/google/android/exoplayer/audio/AudioTrack$InitializationException;)V

    :cond_0
    return-void
.end method

.method public onAudioTrackUnderrun(IJJ)V
    .locals 6

    .line 490
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 491
    invoke-interface/range {v0 .. v5}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onAudioTrackUnderrun(IJJ)V

    :cond_0
    return-void
.end method

.method public onAudioTrackWriteError(Lcom/google/android/exoplayer/audio/AudioTrack$WriteException;)V
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 484
    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onAudioTrackWriteError(Lcom/google/android/exoplayer/audio/AudioTrack$WriteException;)V

    :cond_0
    return-void
.end method

.method public onAvailableRangeChanged(ILcom/google/android/exoplayer/TimeRange;)V
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-eqz v0, :cond_0

    .line 534
    invoke-interface {v0, p1, p2}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onAvailableRangeChanged(ILcom/google/android/exoplayer/TimeRange;)V

    :cond_0
    return-void
.end method

.method public onBandwidthSample(IJJ)V
    .locals 6

    .line 436
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 437
    invoke-interface/range {v0 .. v5}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onBandwidthSample(IJJ)V

    :cond_0
    return-void
.end method

.method public onCryptoError(Landroid/media/MediaCodec$CryptoException;)V
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 498
    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onCryptoError(Landroid/media/MediaCodec$CryptoException;)V

    :cond_0
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer/text/Cue;",
            ">;)V"
        }
    .end annotation

    .line 519
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->captionListener:Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getSelectedTrack(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 520
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->captionListener:Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;

    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;->onCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onDecoderInitializationError(Lcom/google/android/exoplayer/MediaCodecTrackRenderer$DecoderInitializationException;)V
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 470
    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onDecoderInitializationError(Lcom/google/android/exoplayer/MediaCodecTrackRenderer$DecoderInitializationException;)V

    :cond_0
    return-void
.end method

.method public onDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 6

    .line 505
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 506
    invoke-interface/range {v0 .. v5}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onDecoderInitialized(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public onDownstreamFormatChanged(ILcom/google/android/exoplayer/chunk/Format;IJ)V
    .locals 2

    .line 444
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 448
    iput-object p2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoFormat:Lcom/google/android/exoplayer/chunk/Format;

    .line 449
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onVideoFormatEnabled(Lcom/google/android/exoplayer/chunk/Format;IJ)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 451
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onAudioFormatEnabled(Lcom/google/android/exoplayer/chunk/Format;IJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDrawnToSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public onDrmKeysLoaded()V
    .locals 0

    return-void
.end method

.method public onDrmSessionManagerError(Ljava/lang/Exception;)V
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 463
    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onDrmSessionManagerError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onDroppedFrames(IJ)V
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-eqz v0, :cond_0

    .line 430
    invoke-interface {v0, p1, p2, p3}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onDroppedFrames(IJ)V

    :cond_0
    return-void
.end method

.method public onLoadCanceled(IJ)V
    .locals 0

    return-void
.end method

.method public onLoadCompleted(IJIILcom/google/android/exoplayer/chunk/Format;JJJJ)V
    .locals 16

    move-object/from16 v0, p0

    .line 560
    iget-object v1, v0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-eqz v1, :cond_0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    .line 561
    invoke-interface/range {v1 .. v15}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onLoadCompleted(IJIILcom/google/android/exoplayer/chunk/Format;JJJJ)V

    :cond_0
    return-void
.end method

.method public onLoadError(ILjava/io/IOException;)V
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 513
    invoke-interface {v0, p1, p2}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onLoadError(ILjava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public onLoadStarted(IJIILcom/google/android/exoplayer/chunk/Format;JJ)V
    .locals 11

    .line 551
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    .line 552
    invoke-interface/range {v0 .. v10}, Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;->onLoadStarted(IJIILcom/google/android/exoplayer/chunk/Format;JJ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onMetadata(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->onMetadata(Ljava/util/List;)V

    return-void
.end method

.method public onMetadata(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer/metadata/id3/Id3Frame;",
            ">;)V"
        }
    .end annotation

    .line 526
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->id3MetadataListener:Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getSelectedTrack(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 527
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->id3MetadataListener:Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;

    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;->onId3Metadata(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onPlayWhenReadyCommitted()V
    .locals 0

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer/ExoPlaybackException;)V
    .locals 2

    const/4 v0, 0x1

    .line 413
    iput v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    .line 414
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ijk/media/exo/player/DemoPlayer$Listener;

    .line 415
    invoke-interface {v1, p1}, Lcom/ijk/media/exo/player/DemoPlayer$Listener;->onError(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 0

    .line 408
    invoke-direct {p0}, Lcom/ijk/media/exo/player/DemoPlayer;->maybeReportPlayerState()V

    return-void
.end method

.method onRenderers([Lcom/google/android/exoplayer/TrackRenderer;Lcom/google/android/exoplayer/upstream/BandwidthMeter;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 305
    aget-object v2, p1, v1

    if-nez v2, :cond_0

    .line 307
    new-instance v2, Lcom/google/android/exoplayer/DummyTrackRenderer;

    invoke-direct {v2}, Lcom/google/android/exoplayer/DummyTrackRenderer;-><init>()V

    aput-object v2, p1, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 311
    :cond_1
    aget-object v1, p1, v0

    iput-object v1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoRenderer:Lcom/google/android/exoplayer/TrackRenderer;

    .line 312
    instance-of v2, v1, Lcom/google/android/exoplayer/MediaCodecTrackRenderer;

    if-eqz v2, :cond_2

    .line 313
    check-cast v1, Lcom/google/android/exoplayer/MediaCodecTrackRenderer;

    iget-object v1, v1, Lcom/google/android/exoplayer/MediaCodecTrackRenderer;->codecCounters:Lcom/google/android/exoplayer/CodecCounters;

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 314
    aget-object v1, p1, v1

    instance-of v2, v1, Lcom/google/android/exoplayer/MediaCodecTrackRenderer;

    if-eqz v2, :cond_3

    .line 315
    check-cast v1, Lcom/google/android/exoplayer/MediaCodecTrackRenderer;

    iget-object v1, v1, Lcom/google/android/exoplayer/MediaCodecTrackRenderer;->codecCounters:Lcom/google/android/exoplayer/CodecCounters;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->codecCounters:Lcom/google/android/exoplayer/CodecCounters;

    .line 316
    iput-object p2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->bandwidthMeter:Lcom/google/android/exoplayer/upstream/BandwidthMeter;

    .line 317
    invoke-direct {p0, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->pushSurface(Z)V

    .line 318
    iget-object p2, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer/ExoPlayer;->prepare([Lcom/google/android/exoplayer/TrackRenderer;)V

    const/4 p1, 0x3

    .line 319
    iput p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    return-void
.end method

.method onRenderersError(Ljava/lang/Exception;)V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    if-eqz v0, :cond_0

    .line 329
    invoke-interface {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;->onRendererInitializationError(Ljava/lang/Exception;)V

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ijk/media/exo/player/DemoPlayer$Listener;

    .line 332
    invoke-interface {v1, p1}, Lcom/ijk/media/exo/player/DemoPlayer$Listener;->onError(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 334
    iput p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    .line 335
    invoke-direct {p0}, Lcom/ijk/media/exo/player/DemoPlayer;->maybeReportPlayerState()V

    return-void
.end method

.method public onUpstreamDiscarded(IJJ)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(IIIF)V
    .locals 2

    .line 422
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ijk/media/exo/player/DemoPlayer$Listener;

    .line 423
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/ijk/media/exo/player/DemoPlayer$Listener;->onVideoSizeChanged(IIIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 2

    .line 285
    iget v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 286
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->stop()V

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    invoke-interface {v0}, Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;->cancel()V

    const/4 v0, 0x0

    .line 289
    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoFormat:Lcom/google/android/exoplayer/chunk/Format;

    .line 290
    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoRenderer:Lcom/google/android/exoplayer/TrackRenderer;

    const/4 v0, 0x2

    .line 291
    iput v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    .line 292
    invoke-direct {p0}, Lcom/ijk/media/exo/player/DemoPlayer;->maybeReportPlayerState()V

    .line 293
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    invoke-interface {v0, p0}, Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;->buildRenderers(Lcom/ijk/media/exo/player/DemoPlayer;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    invoke-interface {v0}, Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;->cancel()V

    const/4 v0, 0x1

    .line 348
    iput v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->rendererBuildingState:I

    const/4 v0, 0x0

    .line 349
    iput-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->surface:Landroid/view/Surface;

    .line 350
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer/ExoPlayer;->release()V

    return-void
.end method

.method public removeListener(Lcom/ijk/media/exo/player/DemoPlayer$Listener;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer/ExoPlayer;->seekTo(J)V

    return-void
.end method

.method public setBackgrounded(Z)V
    .locals 1

    .line 271
    iget-boolean v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->backgrounded:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 274
    :cond_0
    iput-boolean p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->backgrounded:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 276
    invoke-virtual {p0, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getSelectedTrack(I)I

    move-result p1

    iput p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoTrackToRestore:I

    const/4 p1, -0x1

    .line 277
    invoke-virtual {p0, v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->setSelectedTrack(II)V

    .line 278
    invoke-virtual {p0}, Lcom/ijk/media/exo/player/DemoPlayer;->blockingClearSurface()V

    return-void

    .line 280
    :cond_1
    iget p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->videoTrackToRestore:I

    invoke-virtual {p0, v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->setSelectedTrack(II)V

    return-void
.end method

.method public setCaptionListener(Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->captionListener:Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;

    return-void
.end method

.method public setInfoListener(Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->infoListener:Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;

    return-void
.end method

.method public setInternalErrorListener(Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->internalErrorListener:Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;

    return-void
.end method

.method public setMetadataListener(Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->id3MetadataListener:Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;

    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method public setSelectedTrack(II)V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ijk/media/exo/player/DemoPlayer;->player:Lcom/google/android/exoplayer/ExoPlayer;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer/ExoPlayer;->setSelectedTrack(II)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    if-gez p2, :cond_0

    .line 261
    iget-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->captionListener:Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;

    if-eqz p1, :cond_0

    .line 262
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ijk/media/exo/player/DemoPlayer$CaptionListener;->onCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ijk/media/exo/player/DemoPlayer;->surface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 235
    invoke-direct {p0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->pushSurface(Z)V

    return-void
.end method
