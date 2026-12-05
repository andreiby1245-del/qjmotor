.class public final Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;
.super Lcom/google/android/exoplayer2/net/carman/source/BaseMediaSource;
.source "ProgressiveMediaSource.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final DEFAULT_LOADING_CHECK_INTERVAL_BYTES:I = 0x100000


# instance fields
.field private final continueLoadingCheckIntervalBytes:I

.field private final dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

.field private final drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

.field private final loadableLoadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

.field private final localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

.field private final mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

.field private final progressiveMediaExtractorFactory:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;

.field private timelineDurationUs:J

.field private timelineIsLive:Z

.field private timelineIsPlaceholder:Z

.field private timelineIsSeekable:Z

.field private transferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;I)V
    .locals 1

    .line 255
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/source/BaseMediaSource;-><init>()V

    .line 256
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    .line 257
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    .line 258
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    .line 259
    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->progressiveMediaExtractorFactory:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;

    .line 260
    iput-object p4, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    .line 261
    iput-object p5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->loadableLoadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    .line 262
    iput p6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->continueLoadingCheckIntervalBytes:I

    const/4 p1, 0x1

    .line 263
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 264
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineDurationUs:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;ILcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$1;)V
    .locals 0

    .line 49
    invoke-direct/range {p0 .. p6}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;I)V

    return-void
.end method

.method private notifySourceInfoRefreshed()V
    .locals 8

    .line 341
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/SinglePeriodTimeline;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineDurationUs:J

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsSeekable:Z

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsLive:Z

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/source/SinglePeriodTimeline;-><init>(JZZZLjava/lang/Object;Lcom/google/android/exoplayer2/net/carman/MediaItem;)V

    .line 349
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    if-eqz v1, :cond_0

    .line 352
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$1;

    invoke-direct {v1, p0, v0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$1;-><init>(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;Lcom/google/android/exoplayer2/net/carman/Timeline;)V

    move-object v0, v1

    .line 370
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->refreshSourceInfo(Lcom/google/android/exoplayer2/net/carman/Timeline;)V

    return-void
.end method


# virtual methods
.method public createPeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;J)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
    .locals 12

    .line 288
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;->createDataSource()Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;

    move-result-object v2

    .line 289
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->transferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

    if-eqz v0, :cond_0

    .line 290
    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;->addTransferListener(Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;)V

    .line 292
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->progressiveMediaExtractorFactory:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;

    .line 295
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->getPlayerId()Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;->createProgressiveMediaExtractor(Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    .line 297
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->createDrmEventDispatcher(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->loadableLoadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    .line 299
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->createEventDispatcher(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;

    move-result-object v7

    iget-object v9, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    iget-object v10, v9, Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;->customCacheKey:Ljava/lang/String;

    iget v11, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->continueLoadingCheckIntervalBytes:I

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$Listener;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;Ljava/lang/String;I)V

    return-object v0
.end method

.method public getMediaItem()Lcom/google/android/exoplayer2/net/carman/MediaItem;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    return-object v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method public onSourceInfoRefreshed(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 321
    iget-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 322
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineDurationUs:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsSeekable:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsLive:Z

    if-ne v0, p4, :cond_1

    return-void

    .line 329
    :cond_1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 330
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsSeekable:Z

    .line 331
    iput-boolean p4, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsLive:Z

    const/4 p1, 0x0

    .line 332
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    .line 333
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->notifySourceInfoRefreshed()V

    return-void
.end method

.method protected prepareSourceInternal(Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;)V
    .locals 2

    .line 274
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->transferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

    .line 275
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;->prepare()V

    .line 276
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    .line 277
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->getPlayerId()Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    move-result-object v1

    .line 276
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V

    .line 278
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->notifySourceInfoRefreshed()V

    return-void
.end method

.method public releasePeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
    .locals 0

    .line 308
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->release()V

    return-void
.end method

.method protected releaseSourceInternal()V
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;->release()V

    return-void
.end method
