.class public interface abstract Lcom/google/android/exoplayer2/net/carman/source/MediaSource;
.super Ljava/lang/Object;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;,
        Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;,
        Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    }
.end annotation


# virtual methods
.method public abstract addDrmEventListener(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener;)V
.end method

.method public abstract addEventListener(Landroid/os/Handler;Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener;)V
.end method

.method public abstract createPeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;J)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
.end method

.method public abstract disable(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract enable(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;)V
.end method

.method public getInitialTimeline()Lcom/google/android/exoplayer2/net/carman/Timeline;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getMediaItem()Lcom/google/android/exoplayer2/net/carman/MediaItem;
.end method

.method public isSingleWindow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract maybeThrowSourceInfoRefreshError()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public prepareSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 239
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;->UNSET:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource;->prepareSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V

    return-void
.end method

.method public abstract prepareSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V
.end method

.method public abstract releasePeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
.end method

.method public abstract releaseSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract removeDrmEventListener(Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener;)V
.end method

.method public abstract removeEventListener(Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener;)V
.end method
