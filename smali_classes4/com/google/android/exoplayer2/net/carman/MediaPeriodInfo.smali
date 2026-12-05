.class final Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;
.super Ljava/lang/Object;
.source "MediaPeriodInfo.java"


# instance fields
.field public final durationUs:J

.field public final endPositionUs:J

.field public final id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

.field public final isFinal:Z

.field public final isFollowedByTransitionToSameStream:Z

.field public final isLastInTimelinePeriod:Z

.field public final isLastInTimelineWindow:Z

.field public final requestedContentPositionUs:J

.field public final startPositionUs:J


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJZZZZ)V
    .locals 7

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    move/from16 v3, p13

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    .line 83
    :goto_1
    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v5

    .line 84
    :goto_3
    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    :cond_4
    move v4, v5

    .line 85
    :cond_5
    invoke-static {v4}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 88
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 89
    iput-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    .line 90
    iput-wide p4, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->requestedContentPositionUs:J

    .line 91
    iput-wide p6, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    move-wide p1, p8

    .line 92
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    .line 93
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFollowedByTransitionToSameStream:Z

    .line 94
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelinePeriod:Z

    .line 95
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelineWindow:Z

    .line 96
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFinal:Z

    return-void
.end method


# virtual methods
.method public copyWithRequestedContentPositionUs(J)Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;
    .locals 16

    move-object/from16 v0, p0

    .line 123
    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->requestedContentPositionUs:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    .line 125
    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFollowedByTransitionToSameStream:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelinePeriod:Z

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelineWindow:Z

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFinal:Z

    move-wide/from16 v6, p1

    invoke-direct/range {v2 .. v15}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    return-object v2
.end method

.method public copyWithStartPositionUs(J)Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;
    .locals 16

    move-object/from16 v0, p0

    .line 104
    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    .line 106
    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->requestedContentPositionUs:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFollowedByTransitionToSameStream:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelinePeriod:Z

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelineWindow:Z

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFinal:Z

    move-wide/from16 v4, p1

    invoke-direct/range {v2 .. v15}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    .line 146
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->requestedContentPositionUs:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->requestedContentPositionUs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFollowedByTransitionToSameStream:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFollowedByTransitionToSameStream:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelinePeriod:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelinePeriod:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelineWindow:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelineWindow:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFinal:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFinal:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 154
    invoke-static {v2, p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 160
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 161
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 162
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->requestedContentPositionUs:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 163
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 164
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 165
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFollowedByTransitionToSameStream:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 166
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelinePeriod:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 167
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isLastInTimelineWindow:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 168
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->isFinal:Z

    add-int/2addr v1, v0

    return v1
.end method
