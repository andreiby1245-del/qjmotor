.class public Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverMusicSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/SlaverMusicSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverMusicResult"
.end annotation


# instance fields
.field public isEmpty:Z

.field private resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field final synthetic this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

.field private ttsString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$084(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method


# virtual methods
.method public doAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$300(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$400(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$400(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/qq/SearchMusicAction;

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$300(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v3}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/music/qq/SearchMusicAction;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$300(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->addSearchHistoryKeyword(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->discoverQQMusic(Landroid/content/Context;)V

    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doAction ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->isEmpty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverMusicSearch"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->isEmpty:Z

    if-eqz v0, :cond_2

    .line 16
    new-instance v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    const-string v1, "ASR"

    .line 20
    invoke-static {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "qplay"

    .line 23
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    .line 26
    :cond_3
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 32
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$doAction$0$net-easyconn-carman-music-speech-SlaverMusicSearch$SlaverMusicResult()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
