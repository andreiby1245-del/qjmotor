.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.super Ljava/lang/Object;
.source "TxzBasePlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;


# static fields
.field static final PRIORITY_FIRSTLY:I = 0x64

.field static final PRIORITY_SECONDLY:I = 0x5a

.field private static final TAG:Ljava/lang/String; = "TxzBasePlayer"


# instance fields
.field protected actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

.field protected context:Landroid/content/Context;

.field protected defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

.field protected helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

.field protected localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

.field protected model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

.field protected qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

.field protected radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

.field protected result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field protected taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;",
            ">;"
        }
    .end annotation
.end field

.field protected xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    .line 46
    invoke-static {}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->getInstance()Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    .line 64
    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    .line 65
    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    .line 66
    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    .line 67
    iput-object p5, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    .line 68
    iput-object p6, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    .line 69
    invoke-interface {p6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getSpeechModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 70
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "  context ====  "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzBasePlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    .line 19
    invoke-static {}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->getInstance()Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    .line 26
    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getSpeechModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    return-void
.end method

.method private doSyncQQ(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->setConnectSearchResultListener(Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;)V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method static synthetic lambda$playTTS$3(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method private tryClose(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v0, ""

    .line 3
    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    return-void
.end method

.method private tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryHandlePlayOrder()   rawText === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "qplay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 15
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 16
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 18
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_2
    const-string v2, "xmly"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 25
    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 33
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 34
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 35
    :cond_4
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 36
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_5
    const-string v2, "local"

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 43
    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 49
    :cond_6
    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 51
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 52
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 53
    :cond_7
    :goto_2
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 54
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 61
    :cond_8
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 62
    sget p2, Lnet/easyconn/carman/music/R$string;->speech_understand_music_unsupport_model_source:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "###"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :cond_9
    return-void
.end method


# virtual methods
.method public cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 2

    const-string v0, "TxzBasePlayer"

    const-string v1, "cancelSearch  "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const-string p1, "TxzBasePlayer"

    const-string p2, "exit"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public closeVoice(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public final doAction(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doAction()  action == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v3, v1, v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->reset()V

    .line 7
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z

    move-result p1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    .line 39
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setExit(Z)V

    .line 40
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->closeVoice(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 41
    :cond_4
    iget-object p1, v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 42
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    :cond_5
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setExit(Z)V

    .line 45
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->closeVoice(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method protected doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "doActionForBiz action = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzBasePlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method doCommonAction(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doCommonAction()  action === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object v0

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const/16 v2, 0xb

    if-eq p1, v2, :cond_5

    const/16 v2, 0xc

    if-eq p1, v2, :cond_4

    const/16 v2, 0x19

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 32
    :pswitch_0
    const-string p1, "\u987a\u5e8f\u64ad\u653e"

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :pswitch_1
    const-string p1, "\u5355\u66f2\u5faa\u73af"

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    goto :goto_0

    .line 44
    :pswitch_2
    const-string p1, "\u987a\u5e8f\u5faa\u73af"

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "bc_when_asr_play"

    .line 54
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "music_action"

    .line 55
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getBroadcastReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 58
    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryClose(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    goto :goto_0

    :cond_2
    const-string p1, "\u64ad\u653e\u97f3\u4e50"

    .line 60
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryPlayOrderly(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    goto :goto_0

    :cond_3
    const-string p1, "\u968f\u673a\u64ad\u653e"

    .line 80
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    goto :goto_0

    :cond_4
    const-string p1, "\u4e0b\u4e00\u66f2"

    .line 82
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    goto :goto_0

    :cond_5
    const-string p1, "\u4e0a\u4e00\u66f2"

    .line 84
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 124
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setExit(Z)V

    .line 125
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->closeVoice(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doSearch dataMediaSearchRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, p2, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final getDisableReason(IZ)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReason()  action == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "no music source"

    .line 6
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->tts_no_music:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->getGoalPlayer()Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->getGoalPlayer()Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;

    move-result-object v0

    if-eq v0, p0, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createSilenceDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 14
    :cond_1
    instance-of v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;

    const-string v4, ", player = "

    const-string v5, ", action = "

    if-nez v0, :cond_4

    instance-of v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpAudioPlayer;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getDisableReasonFor other player, words = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 30
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 31
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 32
    invoke-static {v3, v2, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 33
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->matchOwnType(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getDisableReasonFor IMusicPlayer , words = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_5

    .line 37
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 38
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 39
    invoke-static {v3, v2, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 52
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createSilenceDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1
.end method

.method public getDisableReasonForBiz(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReasonForBiz action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",inDialog = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", player is = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzBasePlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzBasePlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 1

    const/16 v0, 0xe

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x7b
        0x7a
        0x85
        0x86
        0x65
        0x16
        0x15
        0x17
        0x19
        0xc
        0xb
        0x4
        0x3
        0x2
    .end array-data
.end method

.method public getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;
    .locals 12

    const-string v0, "TxzBasePlayer"

    const-string v1, "getPlayingMediaInfo  "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v0

    .line 7
    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v1

    .line 8
    sget-object v5, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v5}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v10, v2

    .line 17
    new-instance v6, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;

    new-array v9, v4, [Ljava/lang/String;

    aput-object v0, v9, v3

    new-array v11, v4, [Ljava/lang/String;

    aput-object v8, v11, v3

    const-string v7, ""

    invoke-direct/range {v6 .. v11}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v6

    .line 19
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v9, v2

    .line 28
    new-instance v5, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;

    new-array v8, v4, [Ljava/lang/String;

    aput-object v1, v8, v3

    new-array v10, v4, [Ljava/lang/String;

    aput-object v7, v10, v3

    const-string v6, ""

    invoke-direct/range {v5 .. v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->matchOwnType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->setGoalPlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPriority matchOwnType  this = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzBasePlayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x5a

    return-wide v0
.end method

.method protected init()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->addMediaPlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;)V

    return-void
.end method

.method isQQMusicLogin()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qplay/QQMusicListener;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->isQQMusicLogin()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$doSearch$0$net-easyconn-carman-music-speech-txzplayer-TxzBasePlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$doSearch$1$net-easyconn-carman-music-speech-txzplayer-TxzBasePlayer(Ljava/util/List;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    :cond_0
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 4
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$doSearch$2$net-easyconn-carman-music-speech-txzplayer-TxzBasePlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getKeywrods()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzBasePlayer"

    if-eqz v1, :cond_12

    .line 3
    array-length v3, v1

    if-nez v3, :cond_0

    goto/16 :goto_6

    .line 7
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getArtist()[Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getAlbum()Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tittle = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "keyword = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "artist = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ""

    if-nez v3, :cond_1

    move-object v6, v5

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, "album = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v3, :cond_4

    .line 16
    array-length v6, v3

    if-nez v6, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    aget-object v6, v3, p1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_3
    aget-object v4, v3, p1

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    move-object v9, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v9, v4

    .line 18
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    array-length v3, v1

    const/4 v4, 0x1

    if-le v3, v4, :cond_6

    .line 19
    aget-object v0, v1, v4

    :cond_6
    move-object v8, v0

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->reset()V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    aget-object v3, v1, p1

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object v11

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    if-eqz v0, :cond_9

    const/16 v0, 0x10

    .line 25
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    aget-object v7, v1, p1

    iget-object v10, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 26
    invoke-virtual/range {v6 .. v11}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    .line 28
    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;-><init>()V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->parseResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, " iMediaSearchListener.onResult  == "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;)V

    .line 33
    iput-object v5, v11, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 35
    :cond_7
    iput-object v11, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_8
    return-void

    .line 38
    :cond_9
    iget-object v6, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    if-eqz v6, :cond_11

    aget-object v7, v1, p1

    iget-object v10, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual/range {v6 .. v11}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->txz_qq_music_not_installed:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onError(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onError(Ljava/lang/String;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;)V

    invoke-direct {p0, v11, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->doSyncQQ(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;)V

    return-void

    .line 50
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->isSearchTimeOut()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 52
    invoke-interface {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onTimeout()V

    return-void

    .line 53
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    if-eqz p2, :cond_e

    .line 55
    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;-><init>()V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->parseResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    .line 58
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;)V

    .line 59
    iput-object v5, v11, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 61
    :cond_d
    iput-object v11, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 65
    :cond_e
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 67
    :cond_f
    iget-object p1, v11, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 68
    iget-object p1, v11, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onError(Ljava/lang/String;)V

    goto :goto_5

    .line 70
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onError(Ljava/lang/String;)V

    .line 72
    :goto_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 75
    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onError(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_6
    const-string p1, "doSearch keyword == null or empty"

    .line 76
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method matchOwnType(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getPlayerType()[I

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method newSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    return-void
.end method

.method protected open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const-string p1, "TxzBasePlayer"

    const-string p2, "open"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V
    .locals 2

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "play dataMediaItem result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzBasePlayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->setExit(Z)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_1
    return-void
.end method

.method protected play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const-string p1, "TxzBasePlayer"

    const-string p2, "play"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected runOnVoiceDestroy(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method protected stopMusicByCar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v0

    const-string v1, "\u6682\u505c\u64ad\u653e"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void
.end method

.method protected stopMusicByCarWithScene()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "qplay"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v0

    const-string v1, "\u6682\u505c\u64ad\u653e"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void

    :cond_0
    const-string v0, "current not qq play"

    .line 6
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "stopMusicByCarWithScene musicPlaying null"

    .line 9
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 9

    const-string v0, "TxzBasePlayer"

    const-string v1, "tryNextOrPreviousControl"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xmly"

    .line 8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "local"

    const-string v6, "qplay"

    if-eqz v4, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    if-eqz v4, :cond_0

    .line 9
    iget-object v7, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v4, p1, p2, v7}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    if-eqz v4, :cond_1

    .line 11
    iget-object v7, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v4, p1, p2, v7}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    if-eqz v4, :cond_2

    .line 13
    iget-object v7, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v4, p1, p2, v7}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    sget v7, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    invoke-virtual {v4, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "\u4e0b\u4e00\u66f2"

    .line 20
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "\u4e0a\u4e00\u66f2"

    .line 21
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v8, :cond_3

    .line 25
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v7, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v4, v7}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    .line 27
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v7, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v4, v7}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 29
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v7, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v4, v7}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    :cond_5
    :goto_1
    if-nez p2, :cond_c

    .line 32
    const-string p2, ""

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 34
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 37
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getPlayingAudioInfoList()Ljava/util/List;

    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 39
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 40
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_understand_music_no_music:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 41
    :cond_7
    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 42
    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 44
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    goto :goto_2

    .line 46
    :cond_8
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 47
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 48
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 51
    :cond_9
    :goto_2
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_a
    const-string p2, "radio"

    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v0

    if-ne p2, v0, :cond_b

    .line 53
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 54
    sget p2, Lnet/easyconn/carman/music/R$string;->random_not_support:I

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 56
    :cond_b
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_c
    return-void
.end method

.method tryPlayOrderly(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryPlayOrderly()  this.qqMusicDispatcher == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzBasePlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v1, "local"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 7
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    if-eqz v4, :cond_3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "qplay"

    .line 9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    const-string v5, ""

    if-eqz v1, :cond_4

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 15
    iput-object v5, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    :cond_4
    if-eqz v4, :cond_5

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 21
    iput-object v5, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 23
    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    if-eqz v1, :cond_6

    const-string v1, "xmly"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 28
    iput-object v5, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 30
    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    if-eqz v1, :cond_7

    const-string v1, "radio"

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 35
    iput-object v5, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 37
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    if-eqz v0, :cond_8

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_8
    return-void
.end method
