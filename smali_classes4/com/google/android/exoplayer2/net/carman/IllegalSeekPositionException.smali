.class public final Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;
.super Ljava/lang/IllegalStateException;
.source "IllegalSeekPositionException.java"


# instance fields
.field public final positionMs:J

.field public final timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

.field public final windowIndex:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/Timeline;IJ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 38
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;->windowIndex:I

    .line 39
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/IllegalSeekPositionException;->positionMs:J

    return-void
.end method
