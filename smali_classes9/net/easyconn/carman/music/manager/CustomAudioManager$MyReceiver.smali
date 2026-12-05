.class public Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const-string v0, "tempAlbum = "

    const-string v1, "ignore this play event!!! size:"

    const-string v2, "isOrigin playing = "

    const-string v3, "onReceive->action:"

    monitor-enter p0

    if-eqz p2, :cond_26

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "music_action"

    const/4 v6, -0x1

    .line 6
    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "IsThirdTTS"

    const/4 v7, 0x0

    .line 7
    invoke-virtual {p2, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "music_action_from"

    .line 8
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "music_action_from_voice"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    .line 9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ", IsThirdTTS: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ", music_action: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "CustomAudioManager"

    invoke-static {v9, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v9, 0x2000c

    const/4 v10, 0x1

    const v11, 0x2000e

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "bc_pause_music_when_car_audio_focus_loss"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 210
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/16 p2, 0x7f

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendKeyEventBySystem(I)V

    .line 213
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 214
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "AUDIOFOCUS_LOSS"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    goto/16 :goto_5

    .line 10
    :sswitch_1
    const-string p1, "bc_pause_music_when_usb_music_switch_bt"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    .line 216
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 217
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    goto/16 :goto_5

    .line 10
    :sswitch_2
    const-string p1, "bc_when_tts_create"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    .line 219
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v6, :cond_25

    .line 220
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const p2, 0x20005

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 10
    :sswitch_3
    const-string p1, "bc_when_tts_destroy"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    .line 227
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTTSEntrySize()I

    move-result p1

    if-nez p1, :cond_8

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v6, :cond_25

    .line 230
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const p2, 0x20006

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 234
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTTSEntrySize()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 10
    :sswitch_4
    const-string p1, "bc_when_speech_destroy"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    .line 249
    :cond_9
    invoke-static {v7}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhenSpeech(Z)V

    .line 250
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 251
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result p1

    if-nez p1, :cond_d

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qplay"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 253
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isQQMusicOriginalPlaying()Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "CustomAudioManager"

    const-string p2, "skip resume qqmusic by is pause"

    .line 254
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 257
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isVoiceAsrLocked()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "CustomAudioManager"

    const-string p2, "skip resume qqmusic by is locked"

    .line 258
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 262
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string p2, "bc_when_speech_destroy"

    .line 263
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/ChannelUtil;->isAPFUChannel(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 265
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_5

    .line 267
    :cond_c
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_5

    .line 269
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 270
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->refreshMusicPauseStatue()V

    goto/16 :goto_5

    .line 10
    :sswitch_5
    const-string p1, "bc_pause_music_when_car_control_cmd"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_3

    .line 389
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 390
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    .line 391
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    goto/16 :goto_5

    .line 10
    :sswitch_6
    const-string p1, "bc_when_music_focus_gain"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_3

    .line 392
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/media/session/MediaSession;

    move-result-object p1

    if-nez p1, :cond_25

    .line 393
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    goto/16 :goto_5

    .line 10
    :sswitch_7
    const-string p1, "bc_when_speech_create"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_3

    .line 394
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 397
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 399
    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const p2, 0x2000f

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 400
    invoke-static {v10}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhenSpeech(Z)V

    goto/16 :goto_5

    .line 10
    :sswitch_8
    const-string v1, "bc_when_asr_play"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    .line 434
    :cond_12
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_13

    goto/16 :goto_5

    :cond_13
    const-string v1, "AudioAlbum"

    .line 438
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v2, "AudioList"

    .line 439
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "position"

    .line 440
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    .line 441
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "tempList = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", isOutcoming = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v4}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CustomAudioManager"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_17

    .line 445
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_16

    const/16 p1, 0xb

    if-ne p2, p1, :cond_14

    .line 447
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "local"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    goto :goto_0

    :cond_14
    const/16 p1, 0x37

    if-ne p2, p1, :cond_15

    .line 449
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "qplay"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 451
    :cond_15
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 452
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1, v2, v7}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 453
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, v3, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 454
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    const-string p1, "CustomAudioManager"

    const-string p2, "BC_WHEN_ASR_PLAY ,musicPlaying == null"

    .line 456
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const/16 p2, 0xd

    if-eq v5, p2, :cond_20

    const/16 p2, 0xf

    if-eq v5, p2, :cond_1e

    const/16 p2, 0x11

    if-eq v5, p2, :cond_25

    const/16 p2, 0x12

    if-eq v5, p2, :cond_25

    const p2, 0x2000b

    if-eq v5, v10, :cond_1d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1c

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v5, v1, :cond_18

    packed-switch v5, :pswitch_data_0

    .line 513
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    goto :goto_1

    .line 514
    :pswitch_0
    const-string p2, "SP_PLAYING_INFO_POSITION"

    .line 515
    invoke-static {p1, p2, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    .line 516
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p2, p1, v10}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1500(Lnet/easyconn/carman/music/manager/CustomAudioManager;IZ)V

    goto/16 :goto_5

    .line 519
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 520
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1, v7, v7}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1500(Lnet/easyconn/carman/music/manager/CustomAudioManager;IZ)V

    goto/16 :goto_5

    :goto_1
    if-eqz p1, :cond_25

    .line 514
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const-string v0, "ASR"

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 521
    :cond_18
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 522
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qplay"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 523
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->switchModel(I)V

    goto :goto_2

    .line 525
    :cond_19
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1, v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchRandomPlayModel(Z)V

    .line 527
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, v11, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 528
    :cond_1a
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const-string p2, "ASR"

    const v0, 0x20008

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 529
    :cond_1b
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const-string p2, "ASR"

    const v0, 0x20007

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 555
    :cond_1c
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 556
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, v9, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 559
    :cond_1d
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const-string v0, "ASR"

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    .line 560
    :cond_1e
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qplay"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 561
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v10}, Lnet/easyconn/carman/music/qq/QQMusicController;->switchModel(I)V

    goto/16 :goto_5

    .line 563
    :cond_1f
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {p1, p2, v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchPlayModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V

    goto/16 :goto_5

    .line 564
    :cond_20
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qplay"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 565
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v7}, Lnet/easyconn/carman/music/qq/QQMusicController;->switchModel(I)V

    goto/16 :goto_5

    .line 567
    :cond_21
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {p1, p2, v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchPlayModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V

    goto/16 :goto_5

    .line 191
    :goto_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_RELEASE_BT_A2DP;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_RELEASE_BT_A2DP;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    const-string p1, "CustomAudioManager"

    const-string p2, "ACTION_AUDIO_BECOMING_NOISY"

    .line 193
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getPhoneMusicAudioDownload2CarFlag()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getAutoChangeMusicOverBluetoothFlag()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 197
    :cond_22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "CustomAudioManager"

    .line 203
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    :cond_23
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string p2, "pause"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bridge/VMBridge;->controlMusic(Ljava/lang/String;)V

    goto :goto_5

    :cond_24
    const-string p1, "bc_when_audio_focus_change"

    .line 207
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    const-string p1, "focusChange"

    .line 208
    invoke-virtual {p2, p1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 209
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p2

    const v0, 0x20004

    invoke-virtual {p2, v0, p1, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 567
    :cond_25
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_26
    :goto_6
    monitor-exit p0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73094686 -> :sswitch_8
        -0x3a1e548e -> :sswitch_7
        -0x895f239 -> :sswitch_6
        0xa2d1e69 -> :sswitch_5
        0x15d8e444 -> :sswitch_4
        0x2b61a867 -> :sswitch_3
        0x31ee56ef -> :sswitch_2
        0x4dfe2fe4 -> :sswitch_1
        0x5f9e4dc2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
