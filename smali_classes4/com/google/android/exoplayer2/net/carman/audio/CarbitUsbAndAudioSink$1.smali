.class Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;
.super Ljava/lang/Thread;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

.field final synthetic val$toRelease:Landroid/media/AudioTrack;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;Ljava/lang/String;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;->val$toRelease:Landroid/media/AudioTrack;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;->val$toRelease:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;->val$toRelease:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$900(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$1;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->access$900(Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;)Landroid/os/ConditionVariable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 5
    throw v0
.end method
