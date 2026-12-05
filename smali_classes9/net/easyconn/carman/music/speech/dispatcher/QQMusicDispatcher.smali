.class public Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;
.super Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
.source "QQMusicDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isQQLogin:Z

.field private onResultListener:Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->isQQLogin:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->speakTTS(Ljava/lang/String;)V

    return-void
.end method

.method private hasPlayedQQMusic()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_QQ_PLAYING_INFO"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$dispatchAction$0(Lnet/easyconn/carman/music/qq/QQMusicController;)V
    .locals 1

    const-string v0, "ASR"

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->playPrevious(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$dispatchAction$1(Lnet/easyconn/carman/music/qq/QQMusicController;)V
    .locals 1

    const-string v0, "ASR"

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->playNext(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$dispatchAction$2(Lnet/easyconn/carman/music/qq/QQMusicController;)V
    .locals 1

    const-string v0, "ASR"

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->play(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$dispatchAction$3(Lnet/easyconn/carman/music/qq/QQMusicController;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    const/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method static synthetic lambda$dispatchAction$4(Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;->onReady()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$speakTTS$5(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void
.end method

.method private registQQMusicConnectListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qplay/QQMusicListener;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->setCommandListener(Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;)V

    return-void
.end method

.method private speakTTS(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unRigistQQMusicConnectListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qplay/QQMusicListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->setCommandListener(Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;)V

    return-void
.end method


# virtual methods
.method public dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-interface {p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;->onReady()V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne v1, v2, :cond_2

    .line 11
    new-instance p1, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne v1, v2, :cond_3

    .line 16
    new-instance p1, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda2;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    new-instance p1, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda3;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    goto :goto_0

    .line 25
    :cond_4
    new-instance p1, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    goto :goto_0

    .line 33
    :cond_5
    new-instance p2, Lnet/easyconn/carman/music/qq/SearchMusicAction;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->onResultListener:Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;

    invoke-direct {p2, v1, p1, v2}, Lnet/easyconn/carman/music/qq/SearchMusicAction;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 35
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void
.end method

.method public dispatchFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->hasFocusMusic()Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_login:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 20
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 21
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isQQMusicOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 22
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 25
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 26
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 28
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 v0, 0x4

    .line 31
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 32
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 34
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 37
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 39
    :cond_6
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/16 p2, 0x8

    .line 40
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    return-void
.end method

.method public dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x1

    const-string v0, ""

    if-nez p2, :cond_0

    .line 2
    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return p3

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 7
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return p3

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 4
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    .line 5
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p2, 0x4

    .line 7
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 8
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    :cond_3
    const-string p2, ""

    .line 10
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    :cond_4
    const/16 p2, 0x8

    .line 15
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 16
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_1
    return v0
.end method

.method public dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 11
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_1
    return-void
.end method

.method public dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 5
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p3, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 6
    iget-object p3, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getMvwPlayWords()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 2
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 7
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p3, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 8
    iget-object p3, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    :cond_0
    const-string p2, ""

    .line 12
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 16
    :cond_1
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    :cond_2
    return-void
.end method

.method public dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 5
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    .line 6
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p2, 0x4

    .line 8
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 9
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    .line 11
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 14
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 16
    :cond_4
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/16 p1, 0x8

    .line 17
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    :goto_1
    return v0
.end method

.method public dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 2

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, v0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    .line 8
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 10
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 12
    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 18
    :cond_2
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    :cond_3
    return-void
.end method

.method public dispatchUnFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->hasFocusMusic()Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_login:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 20
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 21
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isQQMusicOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 22
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 25
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 26
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 28
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 v0, 0x4

    .line 31
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 32
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 34
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 37
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 39
    :cond_6
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/16 p2, 0x8

    .line 40
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    return-void
.end method

.method public favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->TAG:Ljava/lang/String;

    const-string v1, "current song is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;

    invoke-direct {v2, p0, p2, p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Z)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, v0, v2, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->setFavouriteState(ZLjava/util/ArrayList;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public getMusicType()Ljava/lang/String;
    .locals 1

    const-string v0, "qplay"

    return-object v0
.end method

.method protected getSearchSuccessString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getSearchSuccessString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasFocusMusic()Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->isQQLogin:Z

    .line 2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    .line 17
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->isQQLogin:Z

    return v0
.end method

.method public onPlayListLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->listener:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->unRigistQQMusicConnectListener()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->listener:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;->onReady()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->listener:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;

    :cond_0
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 0

    return-void
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rawText = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",name = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", singer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 39
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {p1, v0, p2, p3}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object p3

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p3, v0, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 52
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    .line 53
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getPlayingPosition()I

    move-result p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setPlayingPosition(I)V

    .line 54
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 55
    invoke-virtual {p4, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 56
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getType()I

    move-result p2

    invoke-virtual {p4, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 57
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p4, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSongList(Ljava/util/List;)V

    .line 58
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 60
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->getSearchSuccessString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_4

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 63
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 64
    invoke-virtual {p4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->isSearchTimeOut()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->qqmusic_search_timeout:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_1

    .line 67
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->no_music_result_found:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :goto_1
    return p2

    .line 68
    :cond_4
    :goto_2
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p4, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 70
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 71
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 72
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_4

    .line 74
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x4

    .line 76
    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 77
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_4

    .line 80
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 83
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 85
    :cond_7
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/16 p5, 0x8

    .line 86
    invoke-virtual {p4, p5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 87
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 89
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 92
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_9

    const-string p3, "\u7684"

    .line 93
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_9
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_a
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 99
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    move-object p1, p2

    goto :goto_3

    :cond_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    const-string p1, ""

    .line 100
    :goto_3
    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    :goto_4
    return v2
.end method

.method public setConnectSearchResultListener(Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->onResultListener:Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;

    return-void
.end method
