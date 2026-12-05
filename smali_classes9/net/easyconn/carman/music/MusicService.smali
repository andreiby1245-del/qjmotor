.class public Lnet/easyconn/carman/music/MusicService;
.super Ljava/lang/Object;
.source "MusicService.java"

# interfaces
.implements Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicService"


# instance fields
.field private albumId:Ljava/lang/String;

.field private final mAudioInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field private mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

.field private mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field private mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field private playStartTime:J

.field private final runnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Landroid/util/Pair<",
            "Lnet/easyconn/carman/music/player/BaseAudioPlayer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 11
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfoMap:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lnet/easyconn/carman/music/MusicService;->playStartTime:J

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    .line 230
    new-instance v0, Lnet/easyconn/carman/music/MusicService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicService$1;-><init>(Lnet/easyconn/carman/music/MusicService;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->runnable:Lnet/easyconn/carman/RunnableWithParameter;

    .line 231
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    .line 232
    invoke-direct {p0}, Lnet/easyconn/carman/music/MusicService;->initMediaPlayer()V

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->addOnMusicFocusLossListener(Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/MusicService;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static acquireMusicPlayEventForBlueTooth()V
    .locals 9

    const/16 v0, 0x64

    .line 1
    new-array v1, v0, [B

    .line 2
    new-instance v2, Landroid/media/AudioTrack;

    const/16 v7, 0x64

    const/4 v8, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x1f40

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 4
    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, v1, v3, v0}, Landroid/media/AudioTrack;->write([BII)I

    const/16 v0, 0x32

    const/4 v1, 0x0

    .line 6
    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    .line 7
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    const-string v1, "MutePlay start new audioTrack"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 12
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    return-void

    .line 13
    :goto_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 14
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 15
    throw v0
.end method

.method private clearStartTime()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    iput-wide v0, p0, Lnet/easyconn/carman/music/MusicService;->playStartTime:J

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    return-void
.end method

.method private initMediaPlayer()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v2, "local"

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;-><init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_2
    new-instance v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v2, "xmly"

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;-><init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    :cond_4
    new-instance v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v2, "radio"

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;-><init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 10
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicService;->setMediaPlayer(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 13
    sget-object v1, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initMediaPlayer = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isLocalFileExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    .line 6
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 8
    :cond_1
    sget-object p1, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    const-string v0, "local file is not exist"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private setMediaPlayer(Ljava/lang/String;)V
    .locals 1

    const-string v0, "local"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    return-void

    :cond_0
    const-string v0, "radio"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    return-void
.end method

.method private setStartTime()V
    .locals 4

    .line 12
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    const-string v1, "setStartTime"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/MusicService;->playStartTime:J

    .line 14
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    const-string v1, "LOCAL_MUSIC"

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v3, "local"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    iput-object v2, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    return-void

    .line 26
    :cond_2
    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private setStartTime(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 4

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-wide v2, p0, Lnet/easyconn/carman/music/MusicService;->playStartTime:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_0
    iget-wide v2, p0, Lnet/easyconn/carman/music/MusicService;->playStartTime:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->albumId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/MusicService;->setStartTime()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-object p1
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStates()Lnet/easyconn/carman/music/player/PlayerStates;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isReadyChangeItem()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->isReadyChangeItem()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->release()V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->release()V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->release()V

    .line 12
    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 18
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_3

    .line 19
    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->removeOnMusicFocusLossListener(Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;)V

    .line 23
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMusicAudioFocusLoss()Z
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    const-string v1, "onMusicAudioFocusLoss remove resume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->runnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public pause(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "play from =========="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "===========startPlay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ",audioInfo is null"

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "AUDIOFOCUS_GAIN"

    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/PlayerStates;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,return"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    const-string v2, "local"

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->reset()V

    .line 16
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    const-string v3, "xmly"

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->reset()V

    .line 19
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    const-string v4, "radio"

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->reset()V

    .line 26
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/MusicService;->isLocalFileExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    .line 31
    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Player:MediaPlayer,url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u672c\u5730\u97f3\u4e50"

    goto :goto_0

    .line 36
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Player:Radio,ID:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u7f51\u7edc\u7535\u53f0"

    goto :goto_0

    .line 40
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object v1, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Player:Xmly,url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u559c\u9a6c\u62c9\u96c5"

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    .line 45
    invoke-static {v2, p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    move-result v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MusicService->play->isLocked:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",dump:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->dump()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v3, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v3, :cond_c

    .line 49
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p3, :cond_9

    .line 50
    iget-object p2, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->play(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v1}, Lnet/easyconn/carman/music/utils/MusicStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :cond_9
    iget-object p3, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->prepare(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 54
    iget-object p3, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p3, :cond_a

    .line 55
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause(Ljava/lang/String;)V

    :cond_a
    const-string p3, "BTN_CLICK"

    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 59
    sget p2, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_1

    .line 61
    :cond_b
    sget p2, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_1

    :cond_c
    const-string p2, "mMediaPlayer is null"

    .line 67
    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_d
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_e

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/MusicService;->setStartTime(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_e
    :goto_2
    return-void
.end method

.method public resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const-string v0, "local"

    .line 1
    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicService;->isLocalFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lnet/easyconn/carman/music/MusicService;->setMediaPlayer(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    invoke-static {v0, p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    move-result v2

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v3, :cond_7

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    iget-object p3, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "BTN_CLICK"

    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "ASR"

    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "WRC_CLICK"

    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "ECP_EVENT"

    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "bc_when_speech_destroy"

    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "AUTO_PLAYING"

    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 26
    invoke-static {}, Lnet/easyconn/carman/music/MusicService;->acquireMusicPlayEventForBlueTooth()V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 31
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v3

    iget-wide v6, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    .line 34
    :cond_2
    sget-object p1, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resume cost:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p2

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    .line 40
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->runnable:Lnet/easyconn/carman/RunnableWithParameter;

    new-instance p2, Landroid/util/Pair;

    iget-object p3, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p2, p3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/MusicService;->runnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 42
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_5

    .line 43
    sget-object p1, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->dump()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-interface {p1, p3}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v2, :cond_6

    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/MusicService;->setStartTime(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_6
    return v1

    :cond_7
    return v0
.end method

.method public seek(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->seek(I)V

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mXmlyAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mRadioAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    .line 13
    :cond_2
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public setVolumeChangeRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->setVolumeChangeRate(F)V

    :cond_0
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    return-void
.end method
