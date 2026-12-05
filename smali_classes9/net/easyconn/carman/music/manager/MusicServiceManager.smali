.class public Lnet/easyconn/carman/music/manager/MusicServiceManager;
.super Ljava/lang/Object;
.source "MusicServiceManager.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicServiceManager"

.field private static controller:Lnet/easyconn/carman/music/manager/MusicServiceManager;


# instance fields
.field private final imVoicePlayer:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

.field private final musicPlayerStatusManager:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

.field private musicService:Lnet/easyconn/carman/music/MusicService;

.field private time:J

.field private final voicePresenter:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicPlayerStatusManager:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    const-wide/16 v0, 0x0

    .line 216
    iput-wide v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->time:J

    .line 217
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->imVoicePlayer:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    .line 218
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->voicePresenter:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    .line 219
    new-instance v0, Lnet/easyconn/carman/music/MusicService;

    invoke-direct {v0}, Lnet/easyconn/carman/music/MusicService;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/music/manager/MusicServiceManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->controller:Lnet/easyconn/carman/music/manager/MusicServiceManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/music/manager/MusicServiceManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicServiceManager;->controller:Lnet/easyconn/carman/music/manager/MusicServiceManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/manager/MusicServiceManager;

    invoke-direct {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/manager/MusicServiceManager;->controller:Lnet/easyconn/carman/music/manager/MusicServiceManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->controller:Lnet/easyconn/carman/music/manager/MusicServiceManager;

    return-object v0
.end method

.method private printState()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->time:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const-string v1, "MusicServiceManager"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "play state = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "music service null origin palying = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->time:J

    :cond_2
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Context;)V
    .locals 2

    const-string v0, "MusicServiceManager"

    const-string v1, "bindService"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->init(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->get()Lnet/easyconn/carman/music/data/source/local/QPlayController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->init(Landroid/content/Context;)V

    return-void
.end method

.method public checkCanPlay()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicPlayerStatusManager:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->canPlay()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MusicServiceManager"

    if-nez v0, :cond_0

    const-string v0, "cannot play \uff01"

    .line 2
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->voicePresenter:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cannot play when VRing\uff01"

    .line 7
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->imVoicePlayer:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cannot play when im speaking!"

    .line 11
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 14
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v3

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    .line 18
    :cond_4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cannot play when phoning incoming: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " outcoming: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isContainInfo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->printState()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isBuffering()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    return v2
.end method

.method public isPlaying(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "qplay"

    .line 8
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result p1

    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/player/PlayerStates;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/player/PlayerStates;->isBuffering()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public isPlayingWithoutBuffing()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isPlaying()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isReadyChangeItem()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->isReadyChangeItem()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause() -> from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicServiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->pause(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget p1, Lnet/easyconn/carman/music/R$string;->please_grant_read_external_storage_permission:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void

    .line 8
    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$string;->please_grant_read_external_storage_permission:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void

    .line 14
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v0

    const-string v1, "MusicServiceManager"

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "skip play when status not locked and can\'t play."

    .line 15
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    const-string p1, "BTN_CLICK"

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "ECP_EVENT"

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "BT_MESG"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 20
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    sget p1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void

    .line 24
    :cond_4
    sget p1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void

    .line 30
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_6

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "play() audioInfo: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/MusicService;->play(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const-string p1, "musicService == null"

    .line 35
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resume() -> from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicServiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/music/MusicService;->resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "BTN_CLICK"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ECP_EVENT"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "BT_MESG"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    sget p1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 10
    :cond_2
    sget p1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public seek(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->seek(I)V

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/MusicService;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public setPlayEvents(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------setPlayEvents----------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicServiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public setVolumeChangeRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->setVolumeChangeRate(F)V

    :cond_0
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->stop(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized unBindService()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->onDestroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    .line 4
    sput-object v0, Lnet/easyconn/carman/music/manager/MusicServiceManager;->controller:Lnet/easyconn/carman/music/manager/MusicServiceManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
