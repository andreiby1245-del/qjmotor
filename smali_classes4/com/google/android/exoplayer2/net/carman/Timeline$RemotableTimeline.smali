.class public final Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;
.super Lcom/google/android/exoplayer2/net/carman/Timeline;
.source "Timeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/Timeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemotableTimeline"
.end annotation


# instance fields
.field private final periods:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/net/carman/Timeline$Period;",
            ">;"
        }
    .end annotation
.end field

.field private final shuffledWindowIndices:[I

.field private final windowIndicesInShuffled:[I

.field private final windows:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/net/carman/Timeline$Window;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;[I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/net/carman/Timeline$Window;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/net/carman/Timeline$Period;",
            ">;[I)V"
        }
    .end annotation

    .line 1498
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/Timeline;-><init>()V

    .line 1499
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    array-length v1, p3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 1500
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/ImmutableList;

    .line 1501
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/ImmutableList;

    .line 1502
    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 1503
    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 1504
    :goto_1
    array-length p1, p3

    if-ge v2, p1, :cond_1

    .line 1505
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    aget p2, p3, v2

    aput v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public getFirstWindowIndex(Z)I
    .locals 1

    .line 1580
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1583
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    aget p1, p1, v0

    return p1

    :cond_1
    return v0
.end method

.method public getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 0

    .line 1607
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getLastWindowIndex(Z)I
    .locals 1

    .line 1570
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1574
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->getWindowCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    return p1

    .line 1575
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->getWindowCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public getNextWindowIndex(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    .line 1542
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->getLastWindowIndex(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 1544
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->getFirstWindowIndex(Z)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    if-eqz p3, :cond_3

    .line 1548
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    aget p1, p3, p1

    add-int/2addr p1, v0

    aget p1, p2, p1

    return p1

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public getPeriod(ILcom/google/android/exoplayer2/net/carman/Timeline$Period;Z)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;
    .locals 10

    .line 1593
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p3, p1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    .line 1594
    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->id:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->uid:Ljava/lang/Object;

    iget v3, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->windowIndex:I

    iget-wide v4, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->durationUs:J

    iget-wide v6, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->positionInWindowUs:J

    .line 1600
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->access$100(Lcom/google/android/exoplayer2/net/carman/Timeline$Period;)Lcom/google/android/exoplayer2/net/carman/source/ads/AdPlaybackState;

    move-result-object v8

    iget-boolean v9, p1, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->isPlaceholder:Z

    move-object v0, p2

    .line 1594
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/exoplayer2/net/carman/source/ads/AdPlaybackState;Z)Lcom/google/android/exoplayer2/net/carman/Timeline$Period;

    return-object v0
.end method

.method public getPeriodCount()I
    .locals 1

    .line 1588
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->periods:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    return v0
.end method

.method public getPreviousWindowIndex(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    .line 1558
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->getFirstWindowIndex(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 1560
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->getLastWindowIndex(Z)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    if-eqz p3, :cond_3

    .line 1564
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    aget p1, p3, p1

    sub-int/2addr p1, v0

    aget p1, p2, p1

    return p1

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public getUidOfPeriod(I)Ljava/lang/Object;
    .locals 0

    .line 1612
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getWindow(ILcom/google/android/exoplayer2/net/carman/Timeline$Window;J)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;
    .locals 26

    move-object/from16 v0, p0

    .line 1516
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/ImmutableList;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    .line 1517
    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->uid:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move-object v4, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->manifest:Ljava/lang/Object;

    move-object v6, v4

    iget-wide v4, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->presentationStartTimeMs:J

    move-object v8, v6

    iget-wide v6, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->windowStartTimeMs:J

    move-object v10, v8

    iget-wide v8, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->elapsedRealtimeEpochOffsetMs:J

    move-object v11, v10

    iget-boolean v10, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->isSeekable:Z

    move-object v12, v11

    iget-boolean v11, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->isDynamic:Z

    move-object v13, v12

    iget-object v12, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->liveConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LiveConfiguration;

    move-object v15, v13

    iget-wide v13, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->defaultPositionUs:J

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->durationUs:J

    iget v0, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->firstPeriodIndex:I

    move/from16 v18, v0

    iget v0, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->lastPeriodIndex:I

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->positionInFirstPeriodUs:J

    move-object/from16 v21, v1

    move-object v1, v15

    move/from16 v22, v0

    move-object/from16 v0, p2

    move/from16 v23, v18

    move/from16 v18, v22

    move-wide/from16 v24, v2

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v17, v23

    move-wide/from16 v15, v19

    move-wide/from16 v19, v24

    invoke-virtual/range {v0 .. v20}, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->set(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/MediaItem;Ljava/lang/Object;JJJZZLcom/google/android/exoplayer2/net/carman/MediaItem$LiveConfiguration;JJIIJ)Lcom/google/android/exoplayer2/net/carman/Timeline$Window;

    move-object/from16 v1, v21

    .line 1532
    iget-boolean v1, v1, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->isPlaceholder:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/Timeline$Window;->isPlaceholder:Z

    return-object v0
.end method

.method public getWindowCount()I
    .locals 1

    .line 1511
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Timeline$RemotableTimeline;->windows:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    return v0
.end method
