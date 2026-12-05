.class final Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;
.super Ljava/lang/Object;
.source "MediaPeriodHolder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaPeriodHolder"


# instance fields
.field public allRenderersInCorrectState:Z

.field public hasEnabledTracks:Z

.field public info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

.field private final mayRetainStreamFlags:[Z

.field public final mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

.field private final mediaSourceList:Lcom/google/android/exoplayer2/net/carman/MediaSourceList;

.field private next:Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;

.field public prepared:Z

.field private final rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

.field private rendererPositionOffsetUs:J

.field public final sampleStreams:[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

.field private trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

.field private final trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

.field private trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

.field public final uid:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;JLcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;Lcom/google/android/exoplayer2/net/carman/MediaSourceList;Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

    .line 99
    iput-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererPositionOffsetUs:J

    .line 100
    iput-object p4, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    .line 101
    iput-object p6, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaSourceList:Lcom/google/android/exoplayer2/net/carman/MediaSourceList;

    .line 102
    iget-object p2, p7, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->uid:Ljava/lang/Object;

    .line 103
    iput-object p7, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    .line 104
    sget-object p2, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    .line 105
    iput-object p8, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 106
    array-length p2, p1

    new-array p2, p2, [Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->sampleStreams:[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    .line 107
    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mayRetainStreamFlags:[Z

    .line 108
    iget-object p2, p7, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    move-object p4, p5

    move-object p3, p6

    iget-wide p5, p7, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    iget-wide p7, p7, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    .line 109
    invoke-static/range {p2 .. p8}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->createMediaPeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/MediaSourceList;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;JJ)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    return-void
.end method

.method private associateNoSampleRenderersWithEmptySampleStream([Lcom/google/android/exoplayer2/net/carman/source/SampleStream;)V
    .locals 3

    const/4 v0, 0x0

    .line 415
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 416
    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;->getTrackType()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 417
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 418
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/EmptySampleStream;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/source/EmptySampleStream;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createMediaPeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/MediaSourceList;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;JJ)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
    .locals 0

    .line 434
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/google/android/exoplayer2/net/carman/MediaSourceList;->createPeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;J)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    move-result-object p1

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p5, p2

    if-eqz p0, :cond_0

    .line 436
    new-instance p0, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;

    const/4 p2, 0x1

    const-wide/16 p3, 0x0

    invoke-direct/range {p0 .. p6}, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;-><init>(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;ZJJ)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method private disableTrackSelectionsInResult()V
    .locals 3

    .line 384
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->isLoadingMediaPeriod()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 387
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->length:I

    if-ge v0, v1, :cond_2

    .line 388
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    move-result v1

    .line 389
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 391
    invoke-interface {v2}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->disable()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private disassociateNoSampleRenderersWithEmptySampleStream([Lcom/google/android/exoplayer2/net/carman/source/SampleStream;)V
    .locals 3

    const/4 v0, 0x0

    .line 402
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 403
    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;->getTrackType()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 404
    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private enableTrackSelectionsInResult()V
    .locals 3

    .line 371
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->isLoadingMediaPeriod()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 374
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->length:I

    if-ge v0, v1, :cond_2

    .line 375
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    move-result v1

    .line 376
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 378
    invoke-interface {v2}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->enable()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private isLoadingMediaPeriod()Z
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->next:Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static releaseMediaPeriod(Lcom/google/android/exoplayer2/net/carman/MediaSourceList;Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
    .locals 1

    .line 446
    :try_start_0
    instance-of v0, p1, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;

    if-eqz v0, :cond_0

    .line 447
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/MediaSourceList;->releasePeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V

    return-void

    .line 449
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/MediaSourceList;->releasePeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 453
    const-string p1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {p1, v0, p0}, Lcom/google/android/exoplayer2/net/carman/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public applyTrackSelection(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;JZ)J
    .locals 7

    .line 260
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

    array-length v0, v0

    new-array v6, v0, [Z

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->applyTrackSelection(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public applyTrackSelection(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;JZ[Z)J
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    .line 284
    :goto_0
    iget v2, p1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->length:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 285
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mayRetainStreamFlags:[Z

    if-nez p4, :cond_0

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 286
    invoke-virtual {p1, v4, v1}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->isEquivalent(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 291
    :cond_1
    iget-object p4, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->sampleStreams:[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    invoke-direct {p0, p4}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->disassociateNoSampleRenderersWithEmptySampleStream([Lcom/google/android/exoplayer2/net/carman/source/SampleStream;)V

    .line 292
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->disableTrackSelectionsInResult()V

    .line 293
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 294
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->enableTrackSelectionsInResult()V

    .line 296
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-object v5, p1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mayRetainStreamFlags:[Z

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->sampleStreams:[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    move-wide v9, p2

    move-object/from16 v8, p5

    .line 297
    invoke-interface/range {v4 .. v10}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->selectTracks([Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;[ZJ)J

    move-result-wide p2

    .line 303
    iget-object p4, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->sampleStreams:[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    invoke-direct {p0, p4}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->associateNoSampleRenderersWithEmptySampleStream([Lcom/google/android/exoplayer2/net/carman/source/SampleStream;)V

    .line 306
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->hasEnabledTracks:Z

    move p4, v0

    .line 307
    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->sampleStreams:[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    array-length v2, v1

    if-ge p4, v2, :cond_5

    .line 308
    aget-object v1, v1, p4

    if-eqz v1, :cond_2

    .line 309
    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 311
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

    aget-object v1, v1, p4

    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;->getTrackType()I

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_4

    .line 312
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->hasEnabledTracks:Z

    goto :goto_4

    .line 315
    :cond_2
    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    aget-object v1, v1, p4

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    :cond_4
    :goto_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    return-wide p2
.end method

.method public continueLoading(J)V
    .locals 1

    .line 220
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->isLoadingMediaPeriod()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 221
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->toPeriodTime(J)J

    move-result-wide p1

    .line 222
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->continueLoading(J)Z

    return-void
.end method

.method public getBufferedPositionUs()J
    .locals 5

    .line 161
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->prepared:Z

    if-nez v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    return-wide v0

    .line 165
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->hasEnabledTracks:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getBufferedPositionUs()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 166
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public getNext()Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->next:Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;

    return-object v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 174
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->prepared:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRendererOffset()J
    .locals 2

    .line 131
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererPositionOffsetUs:J

    return-wide v0
.end method

.method public getStartPositionRendererTime()J
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererPositionOffsetUs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    return-object v0
.end method

.method public getTrackSelectorResult()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    return-object v0
.end method

.method public handlePrepared(FLcom/google/android/exoplayer2/net/carman/Timeline;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 185
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->prepared:Z

    .line 186
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    .line 187
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->selectTracks(FLcom/google/android/exoplayer2/net/carman/Timeline;)Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    .line 189
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v2, p2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v2, v4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v2, p2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    .line 191
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->durationUs:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x0

    .line 194
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->applyTrackSelection(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;JZ)J

    move-result-wide p1

    .line 196
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererPositionOffsetUs:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->startPositionUs:J

    sub-long/2addr v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererPositionOffsetUs:J

    .line 197
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->copyWithStartPositionUs(J)Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    return-void
.end method

.method public isFullyBuffered()Z
    .locals 4

    .line 150
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->prepared:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->hasEnabledTracks:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    .line 151
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public reevaluateBuffer(J)V
    .locals 1

    .line 207
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->isLoadingMediaPeriod()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 208
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->prepared:Z

    if-eqz v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->toPeriodTime(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->reevaluateBuffer(J)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 323
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->disableTrackSelectionsInResult()V

    .line 324
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaSourceList:Lcom/google/android/exoplayer2/net/carman/MediaSourceList;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->releaseMediaPeriod(Lcom/google/android/exoplayer2/net/carman/MediaSourceList;Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V

    return-void
.end method

.method public selectTracks(FLcom/google/android/exoplayer2/net/carman/Timeline;)Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->trackSelector:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererCapabilities:[Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;

    .line 239
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->id:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelector;->selectTracks([Lcom/google/android/exoplayer2/net/carman/RendererCapabilities;Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/Timeline;)Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    move-result-object p2

    .line 240
    iget-object v0, p2, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 242
    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->onPlaybackSpeed(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public setNext(Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;)V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->next:Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;

    if-ne p1, v0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->disableTrackSelectionsInResult()V

    .line 338
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->next:Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;

    .line 339
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->enableTrackSelectionsInResult()V

    return-void
.end method

.method public setRendererOffset(J)V
    .locals 0

    .line 140
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->rendererPositionOffsetUs:J

    return-void
.end method

.method public toPeriodTime(J)J
    .locals 2

    .line 126
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->getRendererOffset()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public toRendererTime(J)J
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->getRendererOffset()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public updateClipping()V
    .locals 5

    .line 363
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    instance-of v0, v0, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;

    if-eqz v0, :cond_1

    .line 365
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->info:Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodInfo;->endPositionUs:J

    .line 366
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/MediaPeriodHolder;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    check-cast v2, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/ClippingMediaPeriod;->updateClipping(JJ)V

    :cond_1
    return-void
.end method
