.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzAudioPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpAudioPlayer;


# static fields
.field private static final TAG:Ljava/lang/String; = "TxzAudioPlayer"


# instance fields
.field private radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

.field private xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    return-void
.end method

.method private closeRadio()V
    .locals 4

    const-string v0, "TxzAudioPlayer"

    const-string v1, "closeRadio"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v2, "radio"

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    .line 10
    :cond_0
    instance-of v3, v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez v3, :cond_2

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 13
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method private isHomeShowing()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isRadioPage()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic lambda$openRadio$2()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private openRadio(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Z)V
    .locals 2

    const-string v0, "TxzAudioPlayer"

    const-string v1, "openRadio"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCarWithScene()V

    .line 13
    new-instance p3, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;Ljava/lang/Runnable;)V

    const/16 p3, 0x12c

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 22
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$$ExternalSyntheticLambda2;-><init>()V

    const/16 p3, 0x9c4

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private playRadio(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playRadio() model: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAudioPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "radio"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setPlayingPosition(I)V

    goto :goto_0

    :cond_1
    const-string v0, "audio == null"

    .line 11
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    const-string p2, ""

    .line 16
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method


# virtual methods
.method public cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V

    return-void
.end method

.method protected close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->closeRadio()V

    const/4 p1, 0x1

    return p1
.end method

.method protected doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doActionForBiz, action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAudioPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "radio"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "music source is not radio"

    .line 9
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z

    move-result p1

    return p1
.end method

.method public doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 10

    const-string v0, "doSearch()"

    .line 1
    const-string v1, "TxzAudioPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onError(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 p2, 0x578

    const-string v1, "xmly_login_none"

    invoke-direct {p1, p2, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getKeywrods()[Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getArtist()[Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getAlbum()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 16
    array-length v6, v4

    if-nez v6, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    aget-object v6, v4, v5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_2
    aget-object v6, v4, v5

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    const-string v6, ""

    goto :goto_2

    :cond_4
    move-object v6, p1

    .line 18
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "name = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\nkeywords = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "null"

    if-nez v2, :cond_5

    move-object v9, v8

    goto :goto_3

    .line 19
    :cond_5
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\nartist = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-nez v4, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "\nalbum = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "\nsinger = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 28
    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;-><init>()V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-object v4, v6

    move-object v6, v1

    .line 30
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    aget-object v2, v2, v5

    iget-object v5, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    new-instance v7, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;

    invoke-direct {v7, p0, v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)V

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;)V

    :cond_7
    return-object v0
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

    const-string v1, "TxzAudioPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x271d

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x65

    if-ne p1, v0, :cond_4

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->isHomeShowing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->please_open_app:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 p2, 0x578

    const-string v0, "xmly_login_none"

    invoke-direct {p1, p2, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    .line 21
    :cond_4
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzAudioPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 2

    const/16 v0, 0x271d

    const/16 v1, 0x65

    .line 1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method synthetic lambda$openRadio$0$net-easyconn-carman-music-speech-txzplayer-TxzAudioPlayer(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->playRadio(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method synthetic lambda$openRadio$1$net-easyconn-carman-music-speech-txzplayer-TxzAudioPlayer(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method protected open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V

    return-void
.end method

.method protected play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is net open = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzAudioPlayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->openRadio(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->play_car_radio:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
