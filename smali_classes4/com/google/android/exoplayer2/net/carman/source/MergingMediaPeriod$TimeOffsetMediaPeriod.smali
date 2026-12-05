.class final Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;
.super Ljava/lang/Object;
.source "MergingMediaPeriod.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
.implements Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TimeOffsetMediaPeriod"
.end annotation


# instance fields
.field private callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

.field private final mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

.field private final timeOffsetUs:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;J)V
    .locals 0

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    .line 317
    iput-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    return-object p0
.end method


# virtual methods
.method public continueLoading(J)Z
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public discardBuffer(JZ)V
    .locals 3

    .line 374
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->discardBuffer(JZ)V

    return-void
.end method

.method public getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/net/carman/SeekParameters;)J
    .locals 3

    .line 392
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/net/carman/SeekParameters;)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public getBufferedPositionUs()J
    .locals 5

    .line 398
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 401
    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 5

    .line 406
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 409
    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;",
            ">;"
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getStreamKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v0

    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->isLoading()Z

    move-result v0

    return v0
.end method

.method public maybeThrowPrepareError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 328
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->maybeThrowPrepareError()V

    return-void
.end method

.method public onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
    .locals 0

    .line 434
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)V

    return-void
.end method

.method public bridge synthetic onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)V
    .locals 0

    .line 308
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V

    return-void
.end method

.method public onPrepared(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
    .locals 0

    .line 429
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;->onPrepared(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V

    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;J)V
    .locals 2

    .line 322
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    .line 323
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->prepare(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;J)V

    return-void
.end method

.method public readDiscontinuity()J
    .locals 5

    .line 379
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->readDiscontinuity()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 382
    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 3

    .line 424
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->reevaluateBuffer(J)V

    return-void
.end method

.method public seekToUs(J)J
    .locals 3

    .line 387
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->seekToUs(J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public selectTracks([Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;[ZJ)J
    .locals 9

    .line 348
    array-length v0, p3

    new-array v4, v0, [Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    const/4 v0, 0x0

    move v1, v0

    .line 349
    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    .line 350
    aget-object v2, p3, v1

    check-cast v2, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetSampleStream;

    if-eqz v2, :cond_0

    .line 351
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetSampleStream;->getChildStream()Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    move-result-object v8

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 353
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->mediaPeriod:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    sub-long v6, p5, v2

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 354
    invoke-interface/range {v1 .. v7}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;->selectTracks([Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;[ZJ)J

    move-result-wide p1

    .line 360
    :goto_1
    array-length p4, p3

    if-ge v0, p4, :cond_5

    .line 361
    aget-object p4, v4, v0

    if-nez p4, :cond_2

    .line 363
    aput-object v8, p3, v0

    goto :goto_2

    .line 364
    :cond_2
    aget-object p5, p3, v0

    if-eqz p5, :cond_3

    check-cast p5, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetSampleStream;

    .line 365
    invoke-virtual {p5}, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetSampleStream;->getChildStream()Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    move-result-object p5

    if-eq p5, p4, :cond_4

    .line 366
    :cond_3
    new-instance p5, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetSampleStream;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    invoke-direct {p5, p4, v1, v2}, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetSampleStream;-><init>(Lcom/google/android/exoplayer2/net/carman/source/SampleStream;J)V

    aput-object p5, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 369
    :cond_5
    iget-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/source/MergingMediaPeriod$TimeOffsetMediaPeriod;->timeOffsetUs:J

    add-long/2addr p1, p3

    return-wide p1
.end method
