.class public Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverNewMusic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/SlaverNewMusic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverMusicResult"
.end annotation


# instance fields
.field private exit:Z

.field private object:Ljava/lang/Object;

.field private page:I

.field public resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private selectIndex:I

.field final synthetic this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

.field public ttsString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->selectIndex:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->exit:Z

    return-void
.end method

.method private doPlayAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doPlayAction()  musicaction = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNewMusic"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-eq p1, v0, :cond_16

    .line 3
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->CLOSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, v0, :cond_0

    .line 4
    new-instance v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    sget-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const/4 v3, 0x0

    const-string v4, "ASR"

    if-ne p1, v2, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {v3, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 11
    :cond_1
    new-instance p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 19
    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v5, "bc_when_asr_play"

    .line 20
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_3

    const-string p2, "music_action_from_voice"

    goto :goto_0

    :cond_3
    const-string p2, "music_action_from_mvw"

    .line 21
    :goto_0
    const-string v5, "music_action_from"

    invoke-virtual {v2, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const/16 v5, 0x14

    const/16 v6, 0x16

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-ne p1, p2, :cond_4

    move p1, v10

    goto/16 :goto_2

    .line 25
    :cond_4
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, p2, :cond_5

    move p1, v9

    goto/16 :goto_2

    .line 27
    :cond_5
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, p2, :cond_8

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p1

    invoke-virtual {p1, v11}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x15

    goto :goto_2

    .line 30
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p1

    const/16 p2, 0x100

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v6

    goto :goto_2

    :cond_7
    move p1, v11

    goto :goto_2

    .line 35
    :cond_8
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-eq p1, p2, :cond_e

    if-ne p1, v0, :cond_9

    goto :goto_1

    .line 38
    :cond_9
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, p2, :cond_a

    move p1, v8

    goto :goto_2

    .line 40
    :cond_a
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, p2, :cond_b

    const/16 p1, 0xd

    goto :goto_2

    .line 42
    :cond_b
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY_ALL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, p2, :cond_c

    move p1, v5

    goto :goto_2

    .line 44
    :cond_c
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p1, p2, :cond_d

    const/16 p1, 0xf

    goto :goto_2

    :cond_d
    const/4 p1, -0x1

    goto :goto_2

    :cond_e
    :goto_1
    move p1, v7

    :goto_2
    const-string p2, "music_action"

    .line 49
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eq p1, v11, :cond_13

    if-eq p1, v8, :cond_13

    if-eq p1, v10, :cond_13

    if-eq p1, v9, :cond_13

    if-ne p1, v5, :cond_f

    goto :goto_3

    :cond_f
    if-ne p1, v7, :cond_11

    .line 71
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    .line 75
    :cond_10
    invoke-static {v3, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    goto :goto_4

    :cond_11
    if-ne p1, v6, :cond_15

    if-eqz p2, :cond_12

    .line 78
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qplay"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 79
    invoke-static {v3, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlayingByQQMusic(ZLjava/lang/String;)Z

    .line 81
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 82
    invoke-static {v3, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    goto :goto_4

    .line 83
    :cond_13
    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->sendRequestAudioFocus()V

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isOriginalPlaying = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    .line 90
    :cond_14
    invoke-static {v3, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 110
    :cond_15
    :goto_4
    new-instance p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method static synthetic lambda$doAction$0(Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkInitLocalAudioList()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->notifyPermissionGrant(I)V

    :cond_0
    return-void
.end method

.method private sendRequestAudioFocus()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->getLastMusicStartConfig()Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method private setOriginPlayState(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOriginPlayState()  goalType == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlaverNewMusic"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result p1

    const-string v0, "ASR"

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 9

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doAction() isFromVoice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlaverNewMusic"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v1

    .line 4
    sget-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->LOCATION_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x6

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    return-void

    .line 6
    :cond_0
    sget-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SDCARD_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const/16 v3, 0x10

    if-ne v1, v2, :cond_1

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 14
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->FAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const/4 v5, 0x1

    const-string v6, "qplay"

    const-string v7, "xmly"

    if-ne v2, v4, :cond_3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$100(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    move-result-object v1

    invoke-virtual {v1, v5, p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    .line 21
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 25
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->UNFAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne v2, v4, :cond_6

    .line 26
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$100(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    .line 33
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    .line 40
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 41
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/16 v8, 0x400

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 42
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 43
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/16 v8, 0x40

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 44
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/16 v8, 0x80

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_1

    .line 53
    :cond_7
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 54
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/16 v3, 0x200

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    .line 58
    :cond_8
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 59
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 60
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    .line 61
    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 62
    :cond_9
    sget-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne v1, v2, :cond_a

    .line 63
    invoke-direct {p0, v6}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setOriginPlayState(Ljava/lang/String;)V

    .line 65
    :cond_a
    new-instance v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 71
    :cond_b
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->doPlayAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    return-void

    :cond_c
    :goto_0
    const-string v0, "radio"

    .line 72
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setOriginPlayState(Ljava/lang/String;)V

    .line 74
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 75
    :cond_d
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-nez v2, :cond_e

    .line 76
    invoke-direct {p0, v7}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setOriginPlayState(Ljava/lang/String;)V

    .line 79
    :cond_e
    new-instance v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    iget-object v0, v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->musicCustomItem:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->page:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->selectIndex:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->exit:Z

    return v0
.end method

.method public isReplaceFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$doAction$1$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$600(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method synthetic lambda$doAction$2$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$600(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method synthetic lambda$doAction$3$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->doPlayAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    return-void
.end method

.method synthetic lambda$doAction$4$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$100(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V

    return-void
.end method

.method synthetic lambda$doAction$5$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$700(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->play(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void
.end method

.method synthetic lambda$doAction$6$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->doPlayAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    return-void
.end method

.method synthetic lambda$doAction$7$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$600(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V

    return-void
.end method

.method synthetic lambda$doPlayAction$10$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getBroadcastReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$doPlayAction$11$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Landroid/content/Intent;)V

    const/16 p1, 0xc8

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method synthetic lambda$doPlayAction$8$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$500(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->close()V

    return-void
.end method

.method synthetic lambda$doPlayAction$9$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getType()I

    move-result v0

    const/16 v1, 0x37

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    const-string v1, "ASR"

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$300(Lnet/easyconn/carman/music/speech/SlaverNewMusic;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$400(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V

    return-void
.end method

.method public setExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->exit:Z

    return-void
.end method
