.class Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$1;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;
.source "AudioDataSender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->sendMusicStop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$1;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onResponse()I
    .locals 2

    const-string v0, "ECP_P2C_AUDIO_STOP"

    const-string v1, "sendMusicStop onResponse"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$1;->this$0:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->access$002(Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;Z)Z

    .line 3
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->onResponse()I

    move-result v0

    return v0
.end method
