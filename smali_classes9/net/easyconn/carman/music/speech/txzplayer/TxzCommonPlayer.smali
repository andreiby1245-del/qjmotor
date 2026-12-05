.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzCommonPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

.field private mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    const-string p1, "TxzCommonPlayer"

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->TAG:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    .line 17
    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-void
.end method

.method private getCurrentPlaySource()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic lambda$playMusic$6(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    const-string p1, "ASR"

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void
.end method

.method private playMusic(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playMusic()  qqMusicDispatcher == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzCommonPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    const-string v3, "SP_MUSIC_LAST_TYPE"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "localMusicDispatcher do"

    .line 11
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p2, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 15
    iput-object v4, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "qqMusicDispatcher do"

    .line 20
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 23
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 26
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 28
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    .line 29
    new-instance p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 33
    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void

    .line 35
    :cond_2
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    if-eqz v0, :cond_8

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p2, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_4
    const-string p1, "qplay"

    .line 43
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "local"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    .line 56
    :cond_5
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 58
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, v0, v2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 59
    :cond_6
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p1

    if-nez p1, :cond_7

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    .line 62
    new-instance p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 66
    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void

    .line 68
    :cond_7
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method


# virtual methods
.method protected close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const-string p1, "TxzCommonPlayer"

    const-string p2, "close()"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->closeMusicApp()V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    const/4 p1, 0x0

    return p1
.end method

.method protected closeMusicApp()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method public getDisableReasonForBiz(IZ)Ljava/lang/String;
    .locals 2

    const-string v0, "TxzCommonPlayer"

    const-string v1, "getDisableReasonForBiz()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x271f

    if-ne p1, v0, :cond_4

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    const-string p2, "SP_MUSIC_LAST_TYPE"

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "local"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    const/16 p1, 0x10

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SDCARD_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_2

    sget p2, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_0

    :cond_2
    sget p2, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    .line 17
    :cond_4
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzCommonPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 2

    const-string v0, "TxzCommonPlayer"

    const-string v1, "getPlayerType()  ACTION_EXIT  ACTION_PLAY_TYPE_MUSIC"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/16 v1, 0x271f

    .line 2
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$playMusic$0$net-easyconn-carman-music-speech-txzplayer-TxzCommonPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    const-string v1, "ASR"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playMusic$1$net-easyconn-carman-music-speech-txzplayer-TxzCommonPlayer()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$playMusic$2$net-easyconn-carman-music-speech-txzplayer-TxzCommonPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    const-string v1, "ASR"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playMusic$3$net-easyconn-carman-music-speech-txzplayer-TxzCommonPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    const-string v1, "ASR"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playMusic$4$net-easyconn-carman-music-speech-txzplayer-TxzCommonPlayer()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$playMusic$5$net-easyconn-carman-music-speech-txzplayer-TxzCommonPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    const-string v1, "ASR"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TxzCommonPlayer"

    const-string v1, "pause()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p1

    const-string v0, "\u6682\u505c\u64ad\u653e"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method protected play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;->playMusic(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    const/4 p1, 0x0

    return p1
.end method
