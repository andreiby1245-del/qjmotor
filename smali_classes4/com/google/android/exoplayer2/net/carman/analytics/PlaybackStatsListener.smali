.class public final Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;
.super Ljava/lang/Object;
.source "PlaybackStatsListener.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;
.implements Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;,
        Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$Callback;
    }
.end annotation


# instance fields
.field private audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private bandwidthBytes:J

.field private bandwidthTimeMs:J

.field private final callback:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$Callback;

.field private discontinuityFromPositionMs:J

.field private discontinuityFromSession:Ljava/lang/String;

.field private discontinuityReason:I

.field private droppedFrames:I

.field private finishedPlaybackStats:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

.field private final keepHistory:Z

.field private nonFatalException:Ljava/lang/Exception;

.field private final period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

.field private final playbackStatsTrackers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

.field private final sessionStartEventTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;",
            ">;"
        }
    .end annotation
.end field

.field private videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;


# direct methods
.method public constructor <init>(ZLcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$Callback;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->callback:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$Callback;

    .line 99
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->keepHistory:Z

    .line 100
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultPlaybackSessionManager;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultPlaybackSessionManager;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    .line 101
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    .line 102
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionStartEventTimes:Ljava/util/Map;

    .line 103
    sget-object p2, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;->EMPTY:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->finishedPlaybackStats:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    .line 104
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 105
    sget-object p2, Lcom/google/android/exoplayer2/net/carman/video/VideoSize;->UNKNOWN:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    .line 106
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->setListener(Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager$Listener;)V

    return-void
.end method

.method private findBestEventTime(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;)Landroid/util/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    .line 298
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->size()I

    move-result v6

    if-ge v4, v6, :cond_3

    .line 299
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->get(I)I

    move-result v6

    .line 300
    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->getEventTime(I)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    move-result-object v6

    .line 301
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-interface {v7, v6, v2}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->belongsToSession(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)Z

    move-result v7

    if-eqz v3, :cond_1

    if-eqz v7, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    if-ne v7, v5, :cond_2

    .line 302
    iget-wide v8, v6, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iget-wide v10, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_2

    :cond_1
    move-object v3, v6

    move v5, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 311
    :cond_3
    invoke-static {v3}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_5

    .line 312
    iget-object v1, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->isAd()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 314
    iget-object v1, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v4, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 317
    invoke-virtual {v1, v4, v5}, Lcom/google/android/exoplayer2/net/carman/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    move-result-object v1

    iget-object v4, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v4, v4, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    .line 318
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getAdGroupTimeUs(I)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    .line 320
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->durationUs:J

    .line 322
    :cond_4
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->period:Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide v6

    add-long/2addr v4, v6

    .line 323
    new-instance v6, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    iget-wide v7, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iget-object v9, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget v10, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->windowIndex:I

    new-instance v11, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v12, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v12, v12, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->windowSequenceNumber:J

    iget-object v14, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget v14, v14, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->adGroupIndex:I

    invoke-direct {v11, v1, v12, v13, v14}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;JI)V

    .line 332
    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/net/carman/util/Util;->usToMs(J)J

    move-result-wide v12

    iget-object v14, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget v15, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->currentWindowIndex:I

    iget-object v1, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->currentMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->currentPlaybackPositionMs:J

    move-wide/from16 v17, v4

    iget-wide v3, v3, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;->totalBufferedDurationMs:J

    move-object/from16 v16, v1

    move-wide/from16 v19, v3

    invoke-direct/range {v6 .. v20}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;-><init>(JLcom/google/android/exoplayer2/net/carman/Timeline;ILcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JLcom/google/android/exoplayer2/net/carman/Timeline;ILcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJ)V

    .line 338
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-interface {v1, v6, v2}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->belongsToSession(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)Z

    move-result v5

    move-object v3, v6

    .line 340
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1
.end method

.method private hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z
    .locals 1

    .line 344
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    .line 345
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->getEventTime(I)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->belongsToSession(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private maybeAddSessions(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;)V
    .locals 4

    const/4 v0, 0x0

    .line 282
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 283
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->get(I)I

    move-result v1

    .line 284
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->getEventTime(I)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    move-result-object v2

    if-nez v1, :cond_0

    .line 286
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->updateSessionsWithTimelineChange(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    .line 288
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityReason:I

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->updateSessionsWithDiscontinuity(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;I)V

    goto :goto_1

    .line 290
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->updateSessions(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getCombinedPlaybackStats()Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;
    .locals 6

    .line 118
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    .line 119
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->finishedPlaybackStats:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 121
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    add-int/lit8 v5, v1, 0x1

    .line 122
    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->build(Z)Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    move-result-object v4

    aput-object v4, v0, v1

    move v1, v5

    goto :goto_0

    .line 124
    :cond_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;->merge([Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;)Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackStats()Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;
    .locals 3

    .line 135
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 138
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->build(Z)Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    move-result-object v0

    return-object v0
.end method

.method public onAdPlaybackStarted(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 159
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->onInterruptedByAd()V

    return-void
.end method

.method public onBandwidthEstimate(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 0

    int-to-long p1, p2

    .line 217
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->bandwidthTimeMs:J

    .line 218
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->bandwidthBytes:J

    return-void
.end method

.method public onDownstreamFormatChanged(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;)V
    .locals 1

    .line 223
    iget p1, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;->trackType:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    iget p1, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;->trackType:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    iget p1, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;->trackType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 227
    iget-object p1, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;->trackFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    :cond_1
    return-void

    .line 225
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;->trackFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    return-void
.end method

.method public onDrmSessionManagerError(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 211
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->nonFatalException:Ljava/lang/Exception;

    return-void
.end method

.method public onDroppedVideoFrames(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;IJ)V
    .locals 0

    .line 196
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->droppedFrames:I

    return-void
.end method

.method public onEvents(Lcom/google/android/exoplayer2/net/carman/Player;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 238
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_b

    .line 241
    :cond_0
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->maybeAddSessions(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;)V

    .line 242
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 243
    invoke-direct {v0, v1, v3}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->findBestEventTime(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    .line 244
    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    const/16 v6, 0xb

    .line 245
    invoke-direct {v0, v1, v3, v6}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v13

    const/16 v6, 0x3fa

    .line 246
    invoke-direct {v0, v1, v3, v6}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v6

    const/16 v8, 0x3f3

    .line 247
    invoke-direct {v0, v1, v3, v8}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v15

    const/16 v8, 0x3e8

    .line 248
    invoke-direct {v0, v1, v3, v8}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v16

    const/16 v8, 0xa

    .line 249
    invoke-direct {v0, v1, v3, v8}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v8

    const/16 v9, 0x3eb

    .line 251
    invoke-direct {v0, v1, v3, v9}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_2

    const/16 v9, 0x400

    .line 252
    invoke-direct {v0, v1, v3, v9}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :goto_2
    const/16 v11, 0x3ee

    .line 253
    invoke-direct {v0, v1, v3, v11}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v11

    const/16 v12, 0x3ec

    .line 254
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v12

    const/16 v14, 0x19

    .line 255
    invoke-direct {v0, v1, v3, v14}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->hasEvent(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;Ljava/lang/String;I)Z

    move-result v14

    .line 256
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 260
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromSession:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromPositionMs:J

    goto :goto_3

    :cond_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz v6, :cond_4

    .line 262
    iget v6, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->droppedFrames:I

    move/from16 v17, v6

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    :goto_4
    if-eqz v8, :cond_5

    .line 265
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/net/carman/Player;->getPlayerError()Lcom/google/android/exoplayer2/net/carman/PlaybackException;

    move-result-object v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v9, :cond_6

    .line 266
    iget-object v8, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->nonFatalException:Ljava/lang/Exception;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    const-wide/16 v19, 0x0

    move-object/from16 v26, v2

    move-wide/from16 v21, v3

    if-eqz v11, :cond_7

    .line 267
    iget-wide v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->bandwidthTimeMs:J

    goto :goto_7

    :cond_7
    move-wide/from16 v2, v19

    :goto_7
    move-wide/from16 v23, v2

    if-eqz v11, :cond_8

    .line 268
    iget-wide v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->bandwidthBytes:J

    move-wide/from16 v19, v2

    :cond_8
    if-eqz v12, :cond_9

    .line 269
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-eqz v12, :cond_a

    .line 270
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    if-eqz v14, :cond_b

    .line 271
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    move-object/from16 v25, v4

    goto :goto_a

    :cond_b
    const/16 v25, 0x0

    :goto_a
    move-object/from16 v18, v8

    move-object v9, v10

    move/from16 v14, v17

    move-wide/from16 v11, v21

    move-object/from16 v8, p1

    move v10, v5

    move-object/from16 v17, v6

    move-wide/from16 v21, v19

    move-wide/from16 v19, v23

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    .line 256
    invoke-virtual/range {v7 .. v25}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->onEvents(Lcom/google/android/exoplayer2/net/carman/Player;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;ZJZIZZLcom/google/android/exoplayer2/net/carman/PlaybackException;Ljava/lang/Exception;JJLcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)V

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    .line 273
    iput-object v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->videoFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 274
    iput-object v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->audioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 275
    iput-object v2, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromSession:Ljava/lang/String;

    const/16 v2, 0x404

    .line 276
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 277
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$Events;->getEventTime(I)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->finishAllSessions(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;)V

    :cond_d
    :goto_b
    return-void
.end method

.method public onLoadError(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 206
    iput-object p4, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->nonFatalException:Ljava/lang/Exception;

    return-void
.end method

.method public onPositionDiscontinuity(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;I)V
    .locals 0

    .line 187
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromSession:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 188
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionManager:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackSessionManager;->getActiveSessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromSession:Ljava/lang/String;

    .line 189
    iget-wide p1, p2, Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;->positionMs:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromPositionMs:J

    .line 191
    :cond_0
    iput p4, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityReason:I

    return-void
.end method

.method public onSessionActive(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 153
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->onForeground()V

    return-void
.end method

.method public onSessionCreated(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 2

    .line 146
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->keepHistory:Z

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;-><init>(ZLcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;)V

    .line 147
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionStartEventTimes:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSessionFinished(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Ljava/lang/String;Z)V
    .locals 4

    .line 165
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->playbackStatsTrackers:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;

    .line 166
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->sessionStartEventTimes:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    .line 168
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromSession:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 169
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->discontinuityFromPositionMs:J

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 171
    :goto_0
    invoke-virtual {v0, p1, p3, v2, v3}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->onFinished(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;ZJ)V

    const/4 p1, 0x1

    .line 172
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$PlaybackStatsTracker;->build(Z)Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    move-result-object p2

    const/4 p3, 0x2

    .line 173
    new-array p3, p3, [Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->finishedPlaybackStats:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    aput-object v2, p3, v0

    aput-object p2, p3, p1

    invoke-static {p3}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;->merge([Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;)Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->finishedPlaybackStats:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;

    .line 174
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->callback:Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$Callback;

    if-eqz p1, :cond_1

    .line 175
    invoke-interface {p1, v1, p2}, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener$Callback;->onPlaybackStatsReady(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStats;)V

    :cond_1
    return-void
.end method

.method public onVideoSizeChanged(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)V
    .locals 0

    .line 233
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/PlaybackStatsListener;->videoSize:Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    return-void
.end method
