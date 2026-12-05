.class public Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;
.super Ljava/lang/Object;
.source "MirrorPlayBarPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/PlayingCallBack;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$TimerHandler;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "MirrorPlayBarPresenter"

.field private static lyric:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final hasProgress:Z

.field private iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

.field private mContext:Landroid/content/Context;

.field private mMusicSource:Ljava/lang/String;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private mTimerHandler:Landroid/os/Handler;

.field private final qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;Z)V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mMusicSource:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    .line 6
    iput-boolean p3, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->hasProgress:Z

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    .line 9
    new-instance p1, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$TimerHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$TimerHandler;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$002(Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    sput-object p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->lyric:Ljava/util/Map;

    return-object p0
.end method

.method private getCurrentPlayingSource()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    .line 4
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "MirrorPlayBarPresenter"

    const-string v2, "not support qq music"

    .line 8
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v1, "local"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearPlayingList()V

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private getViewMusicSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mMusicSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mMusicSource:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initQQTitle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentSong()V

    :cond_1
    return-void
.end method

.method private initTitle(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->playingInfo(Z)V

    :cond_0
    return-void
.end method

.method private isMirror()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    return v0
.end method

.method private nextQQMusic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playNext(Ljava/lang/String;)V

    return-void
.end method

.method private playOrPauseQQMusic(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrPause(Ljava/lang/String;I)V

    return-void
.end method

.method private playOrResumeQQMusic(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrResume(Ljava/lang/String;I)V

    return-void
.end method

.method private prevousQQMusic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playPrevious(Ljava/lang/String;)V

    return-void
.end method

.method private toPlayLayer()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, -0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public clearAllPlayingStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->clearAllStatus()V

    :cond_0
    return-void
.end method

.method public getCurrentSong()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "getCurrentSong"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public getCurrentTime()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->hasProgress:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "getCurrTime"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    :cond_0
    return-void
.end method

.method public getLyricForQQMuic()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$1;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->searchSongLyric(Ljava/lang/String;Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;)V

    :cond_0
    return-void
.end method

.method public getLyricFromTime(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->lyric:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->lyric:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 5
    sget-object v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->lyric:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPlayState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getPlaybackState"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public getQPlayList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayList(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTotalTime()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->hasProgress:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "getTotalTime"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->initQQTitle()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->initTitle(Z)V

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->initSuccess()V

    :cond_2
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isQQInstalled()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    return v0
.end method

.method public isQQMusicPlay()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isViewAndPlayingSourceSame()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method synthetic lambda$next$3$net-easyconn-carman-music-presenter-MirrorPlayBarPresenter(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->nextQQMusic(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$pauseOrResume$1$net-easyconn-carman-music-presenter-MirrorPlayBarPresenter(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->playOrPauseQQMusic(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playOrResume$2$net-easyconn-carman-music-presenter-MirrorPlayBarPresenter(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->playOrResumeQQMusic(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$prevous$0$net-easyconn-carman-music-presenter-MirrorPlayBarPresenter(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->prevousQQMusic(Ljava/lang/String;)V

    return-void
.end method

.method public next(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$string;->please_install_qq_music_app_on_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->nextQQMusic(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_sync_ing:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 12
    new-instance v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->syncQQMusic()V

    return-void

    .line 17
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 23
    :cond_5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onConnect()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentSong()V

    return-void
.end method

.method public onConnectFailed()V
    .locals 0

    return-void
.end method

.method public onConnecting()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDisconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->onDisconnect()V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x642

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->init()V

    :cond_0
    return-void
.end method

.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "getTotalTime"

    .line 2
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "data"

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->onTotalTimeGet(I)V

    return-void

    :cond_0
    const-string p2, "getCurrTime"

    .line 4
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->onCurrentTimeGet(I)V

    return-void

    :cond_1
    const-string p2, "getCurrentSong"

    .line 6
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :try_start_0
    const-class p2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQConstant;->setCurrentPlaySong(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 10
    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "MirrorPlayBarPresenter"

    .line 12
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p2, "getPlaybackState"

    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onStateChanged(I)V

    :cond_3
    return-void
.end method

.method public onHlsException()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->onHlsException()V

    :cond_0
    return-void
.end method

.method public onPlayListChanged()V
    .locals 0

    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayModeChanged(I)V

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSongChanged, isQPlay = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " song: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPlayBarPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayNewSong()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayState()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onStateChanged(I)V

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getTotalTime()V

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentTime()V

    :cond_0
    return-void
.end method

.method public onSongPlayError()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->initQQTitle()V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStateChanged : state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isQPlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBarPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onStateChanged(I)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getTotalTime()V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onlyRefreshList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public pauseOrResume(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$string;->please_install_qq_music_app_on_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->playOrPauseQQMusic(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_sync_ing:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 12
    new-instance v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->syncQQMusic()V

    return-void

    .line 18
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 26
    :cond_5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public pausePlayingMusic(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public playOrResume(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->playOrPauseQQMusic(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_sync_ing:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 8
    new-instance v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->syncQQMusic()V

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 16
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mMusicSource:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "MirrorPlayBarPresenter"

    const-string v0, "playOrResume() return because music playing source same"

    .line 19
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 26
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 28
    :cond_5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "playingBegin :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorPlayBarPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->initTitle(Z)V

    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->playingBufferProgress(I)V

    :cond_0
    return-void
.end method

.method public playingLastLength(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingTotalLength(J)V

    :cond_0
    return-void
.end method

.method public playingLastProgress(JI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IPlaying;->pause(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/music/view/IPlaying;->playingProgress(JI)V

    :cond_1
    return-void
.end method

.method public playingLength(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingTotalLength(J)V

    :cond_0
    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public playingPause(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->pause(Z)V

    :cond_0
    return-void
.end method

.method public playingPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->playingPosition(I)V

    :cond_0
    return-void
.end method

.method public playingProgress(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/music/view/IPlaying;->playingProgress(JI)V

    :cond_1
    return-void
.end method

.method public playingResume()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentPlayingSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->resume()V

    :cond_0
    return-void
.end method

.method public prevous(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$string;->please_install_qq_music_app_on_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->prevousQQMusic(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_sync_ing:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 12
    new-instance v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->syncQQMusic()V

    return-void

    .line 17
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 23
    :cond_5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public refreshPlayInfo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getViewMusicSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->initQQTitle()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->initTitle(Z)V

    return-void
.end method

.method public requestAlbum(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void
.end method

.method public syncQQMusic()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void
.end method

.method public toPlayHome()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$string;->please_install_qq_music_app_on_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->toPlayLayer()V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 12
    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    if-eqz v0, :cond_3

    const-string v0, "MirrorPlayBarPresenter"

    const-string v1, "already in qq home layer"

    .line 13
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 19
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->toPlayLayer()V

    return-void
.end method
