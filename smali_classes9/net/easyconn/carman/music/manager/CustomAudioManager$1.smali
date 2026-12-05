.class Lnet/easyconn/carman/music/manager/CustomAudioManager$1;
.super Landroid/media/session/MediaSession$Callback;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;->initRemoteControl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method

.method private headsetStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->getCurrentVRStatus()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    .line 4
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isSpeaking()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "headset stop vr status = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->getCurrentVRStatus()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CustomAudioManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "skip headset stop"

    .line 7
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v0

    const v1, 0x2000e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v0

    const v1, 0x2000c

    const-string v2, "BT_MESG"

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    const-string v0, "CustomAudioManager"

    const-string v1, "MediaSession.Callback onPause"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    const-string v1, "onPause"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothCmdPause(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onPause()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1100(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)V

    return-void
.end method

.method public onPlay()V
    .locals 2

    const-string v0, "CustomAudioManager"

    const-string v1, "MediaSession.Callback onPlay"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    const-string v1, "onPlay"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothCmdPlay(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onPlay()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1100(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)V

    return-void
.end method

.method public onSkipToNext()V
    .locals 3

    const-string v0, "CustomAudioManager"

    const-string v1, "MediaSession.Callback onSkipToNext"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    const-string v1, "onSkipToNext"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothCmdNext(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onSkipToNext()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v0

    const v1, 0x20007

    const-string v2, "BT_MESG"

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 3

    const-string v0, "CustomAudioManager"

    const-string v1, "MediaSession.Callback onSkipToPrevious"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    const-string v1, "onSkipToPrevious"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothCmdPrevious(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onSkipToPrevious()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v0

    const v1, 0x20008

    const-string v2, "BT_MESG"

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    const-string v1, "onStop"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothCmdStop(Ljava/lang/String;)V

    const-string v0, "CustomAudioManager"

    const-string v1, "MediaSession.Callback onStop"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onStop()V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;->headsetStop()V

    return-void
.end method
