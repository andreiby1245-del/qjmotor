.class public Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;
.super Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
.source "LocalMusicDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalMusicDispatcher"

.field private static sInstance:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;


# instance fields
.field private allMusicItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/speech/MusicSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalMusicInited:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->mLocalMusicInited:Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->allMusicItems:Ljava/util/List;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->addPermissionCallBackListener(Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;)V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->mLocalMusicInited:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->allMusicItems:Ljava/util/List;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;
    .locals 3

    const-class v0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->sInstance:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->sInstance:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->sInstance:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private isPlayedLocalMusic()Z
    .locals 4

    .line 1
    const-string v0, "LocalMusicDispatcher"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "SP_PLAYING_INFO"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    :try_start_0
    const-class v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 6
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "play file not exist"

    .line 12
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "url null"

    .line 15
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public callbackPermissionGrant(I)V
    .locals 1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->init()V

    :cond_0
    return-void
.end method

.method public disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 2

    const/16 v0, 0x10

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SDCARD_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->isPhone()Z

    move-result v0

    const/16 v1, 0x21

    if-eqz v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_0

    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    goto :goto_0

    .line 6
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_0

    :cond_2
    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone:I

    .line 7
    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->hasFocusMusic()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string p2, ""

    .line 4
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->hasFocusMusic()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->exception_music_not_available:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->matchFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 5
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 6
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->isPlayedLocalMusic()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x100

    .line 10
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 11
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 12
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_1
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY_ALL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 16
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_0

    .line 20
    :cond_2
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 21
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 22
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_understand_music_no_music:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 24
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result p1

    if-nez p1, :cond_4

    .line 25
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_4
    return-void
.end method

.method public dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->matchFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 5
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getMvwPlayWords()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :cond_0
    return-void

    .line 9
    :cond_1
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY_ALL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 10
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getMvwPlayWords()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 14
    :cond_2
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 15
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_understand_music_no_music:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void
.end method

.method public dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->matchFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    return-void

    .line 6
    :cond_0
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    :cond_1
    return-void
.end method

.method public dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->hasFocusMusic()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->exception_music_not_available:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {p0, p1, v0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 5
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    .line 7
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    return-void

    .line 10
    :cond_1
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    :cond_2
    return-void
.end method

.method public getMusicType()Ljava/lang/String;
    .locals 1

    const-string v0, "local"

    return-object v0
.end method

.method public hasFocusMusic()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->matchFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    const-string v1, "LocalMusicDispatcher"

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " file not exit  path = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "localMusic audioInfo  == null"

    .line 14
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;

    const-string v2, "LocalMusicDispatcher"

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isPhone()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p5, p4}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    const-string v0, "\u672c\u5730\u97f3\u4e50"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->isPlayedLocalMusic()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const/16 p1, 0x100

    .line 7
    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    const/16 p1, 0xb

    .line 8
    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 9
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getSearchSuccessString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return v1

    .line 13
    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->mLocalMusicInited:Z

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->allMusicItems:Ljava/util/List;

    invoke-static {p1, p2, p3, v2, v3}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->queryLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getPlayingPosition()I

    move-result p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setPlayingPosition(I)V

    .line 18
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getType()I

    move-result p1

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 20
    invoke-virtual {p4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object p1

    sget-object p3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-eq p1, p3, :cond_2

    .line 21
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getSearchSuccessString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return v1

    .line 25
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->speech_understand_music_no_music:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return v1

    .line 32
    :cond_3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 33
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->no_music_result_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
