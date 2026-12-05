.class final Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PendingExceptionHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Exception;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private pendingException:Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private throwDeadlineMs:J

.field private final throwDelayMs:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwDelayMs:J

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->pendingException:Ljava/lang/Exception;

    return-void
.end method

.method public throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V^TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->pendingException:Ljava/lang/Exception;

    if-nez v2, :cond_0

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->pendingException:Ljava/lang/Exception;

    .line 4
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwDelayMs:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwDeadlineMs:J

    .line 6
    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwDeadlineMs:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->pendingException:Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->pendingException:Ljava/lang/Exception;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 13
    throw p1

    :cond_2
    return-void
.end method
