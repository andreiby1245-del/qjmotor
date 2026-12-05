.class final Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/audio/AudioTrackPositionTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PositionTrackerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)V

    return-void
.end method


# virtual methods
.method public onInvalidLatency(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring impossibly large audio latency: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CarbitUsbAndAudioSink"

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPositionAdvancing(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onPositionAdvancing(J)V

    :cond_0
    return-void
.end method

.method public onPositionFramesMismatch(JJJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    .line 11
    invoke-static {p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1300(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    .line 13
    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1400(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-boolean p2, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->failOnSpuriousAudioTimestamp:Z

    if-nez p2, :cond_0

    const-string p2, "CarbitUsbAndAudioSink"

    .line 17
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    throw p2
.end method

.method public onSystemTimeUsMismatch(JJJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    .line 11
    invoke-static {p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1300(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    .line 13
    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1400(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-boolean p2, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->failOnSpuriousAudioTimestamp:Z

    if-nez p2, :cond_0

    const-string p2, "CarbitUsbAndAudioSink"

    .line 17
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;)V

    throw p2
.end method

.method public onUnderrun(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1600(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)J

    move-result-wide v2

    sub-long v8, v0, v2

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;

    move-result-object v4

    move v5, p1

    move-wide v6, p2

    invoke-interface/range {v4 .. v9}, Lcom/google/android/exoplayer2/net/carman/audio/AudioSink$Listener;->onUnderrun(IJJ)V

    :cond_0
    return-void
.end method
