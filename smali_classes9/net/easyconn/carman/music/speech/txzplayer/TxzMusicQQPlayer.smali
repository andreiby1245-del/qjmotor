.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzMusicQQPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    const-string p2, "TxzMusicQQPlayer"

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->TAG:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    return-void
.end method

.method private closeQQMusic()V
    .locals 4

    const-string v0, "TxzMusicQQPlayer"

    const-string v1, "closeQQMusic()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    .line 4
    instance-of v2, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    const-string v3, "qplay"

    if-nez v2, :cond_0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_1
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isQQMusicOriginalPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const-string v1, "ASR"

    .line 12
    invoke-static {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlayingByQQMusic(ZLjava/lang/String;)Z

    .line 14
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    :cond_3
    return-void
.end method

.method static synthetic lambda$toInstallQQMusic$0()V
    .locals 0

    return-void
.end method

.method private playQQMusic(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 4

    const-string v0, "TxzMusicQQPlayer"

    const-string v1, "playQQMusic"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 6
    iput-object v1, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 10
    iput-object v1, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->closeQQMusic()V

    const/4 p1, 0x1

    return p1
.end method

.method public getDisableReasonForBiz(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReasonForBiz()  action =="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicQQPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->supportQQMusic(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/16 v0, 0x271c

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_2
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicQQPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 1

    const/16 v0, 0x271c

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method protected open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0x7b

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->playQQMusic(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    const/4 p1, 0x0

    return p1
.end method

.method public toInstallQQMusic()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v2, v0, v1, v3}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    new-instance v2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V

    return-void
.end method
