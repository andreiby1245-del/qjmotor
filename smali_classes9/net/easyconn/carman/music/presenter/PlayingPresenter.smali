.class public Lnet/easyconn/carman/music/presenter/PlayingPresenter;
.super Ljava/lang/Object;
.source "PlayingPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlayingPresenter;
.implements Lnet/easyconn/carman/music/view/PlayingCallBack;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/presenter/PlayingPresenter$PlayHandler;,
        Lnet/easyconn/carman/music/presenter/PlayingPresenter$TimerHandler;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x3e8

.field public static final FORWARD_TIME:I = 0x3a98

.field private static final MSG_GET_LYRIC:I = 0x1

.field public static final REWIND_TIME:I = 0x3a98

.field public static final TAG:Ljava/lang/String; = "PlayingPresenter"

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
.field private context:Landroid/content/Context;

.field private iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

.field private listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mIsFavourite:Z

.field private mPlayMode:I

.field private mPlaySource:Ljava/lang/String;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private final mTimerHandler:Landroid/os/Handler;

.field private position:I

.field private final qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    .line 6
    new-instance p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter$TimerHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$TimerHandler;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter$PlayHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$PlayHandler;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getLyricForQQMuic()V

    return-void
.end method

.method static synthetic access$102(Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    sput-object p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->lyric:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getTotalTime()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isActive()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Lnet/easyconn/carman/music/view/IPlaying;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->saveXmlyAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void
.end method

.method private addOrCancelFavourite(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->cancelFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/presenter/PlayingPresenter$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$3;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 35
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->addFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/presenter/PlayingPresenter$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$4;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private addOrCancelFavourite(Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V
    .locals 1

    .line 37
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    .line 39
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->cancelFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$5;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 40
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 65
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->addFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 66
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getAudioInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioListByType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private getFavouriteState()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    const-string v1, "current song is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getFavouriteState(Ljava/util/ArrayList;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method private getLyricForQQMuic()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/presenter/PlayingPresenter$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$1;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->searchSongLyric(Ljava/lang/String;Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;)V

    :cond_0
    return-void
.end method

.method private getTotalTime()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getTotalTime"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method private initPlayProgress(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingTotalLength(J)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    invoke-interface {p1, v0, v1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingProgress(JI)V

    .line 4
    sget-object p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    const-string p2, "getCurrentPlaySource"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initQQTitle()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    sget-object v2, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez v2, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const-string v2, "getCurrentSong"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 14
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayMode()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayModeChanged(I)V

    :cond_2
    return-void
.end method

.method private initTitle(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->playingInfo(Z)V

    :cond_0
    return-void
.end method

.method private isActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->isActive()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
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

.method private isSameWithMusicPlaying(Lnet/easyconn/carman/music/manager/MusicPlaying;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge p2, v1, :cond_0

    if-ltz p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 5
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "audioInfoMusicPlaying = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",audioInfoNow = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method

.method static synthetic lambda$sort$0(ZLnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 8
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 12
    :cond_4
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method private saveXmlyAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    const-string v1, "SP_XMLY_PLAYING_INFO"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private setFavouriteState()V
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    const-string v1, "current song is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    iget-boolean v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p0, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->setFavouriteState(ZLjava/util/ArrayList;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method private setFavouriteState(Z)V
    .locals 3

    .line 8
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez v0, :cond_0

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    const-string v0, "current song is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->setFavouriteState(ZLjava/util/ArrayList;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method private setPlayMode(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playMode"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const-string v1, "setPlayMode"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method


# virtual methods
.method public addOrCancelCollection()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setFavouriteState()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->addOrCancelFavourite(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void

    .line 17
    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->addOrCancelFavourite(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public addOrCancelCollection(Z)V
    .locals 2

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setFavouriteState(Z)V

    return-void

    .line 24
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 29
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->addOrCancelFavourite(Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public clearAllPlayingStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->clearAllStatus()V

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public favi()V
    .locals 0

    return-void
.end method

.method public getAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "local"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const-string v1, "SP_PLAYING_INFO"

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "xmly"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    const-string v1, "SP_XMLY_PLAYING_INFO"

    goto :goto_0

    .line 5
    :cond_1
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "radio"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_2

    const-string v1, "SP_RADIO_PLAYING_INFO"

    .line 10
    :goto_0
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :cond_2
    return-object v0

    :catch_0
    move-exception v1

    .line 13
    sget-object v2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getCurrentModel()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    .line 7
    sget-object v2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v0, v2, :cond_1

    return v1

    .line 9
    :cond_1
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    return v1
.end method

.method public getCurrentPlaySource()Ljava/lang/String;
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

.method public getCurrentTime()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getCurrTime"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public getCurrentTms()I
    .locals 9

    const-string v0, "get xmly playrecords : "

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v3, "local"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const-string v2, "SP_PLAYING_INFO_CURRENT_TMS"

    .line 13
    :try_start_1
    sget-object v3, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    const-wide/16 v5, 0x0

    invoke-static {v0, v2, v5, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    invoke-static {v0, v2, v5, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "xmly"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 28
    sget-object v2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public getLyricFromTime(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->lyric:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->lyric:Ljava/util/Map;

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
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->lyric:Ljava/util/Map;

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

.method public getPlayingList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getPlayingPosition()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTotalTms()I
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "local"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const-string v1, "SP_PLAYING_INFO_TOTAL_TMS"

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "xmly"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    const-string v1, "SP_XMLY_PLAYING_INFO_TOTAL_TMS"

    .line 8
    :goto_0
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    long-to-int v0, v0

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 10
    sget-object v2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    .line 5
    invoke-interface {p2}, Lnet/easyconn/carman/music/view/IPlaying;->initSuccess()V

    .line 6
    iput p3, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->position:I

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->initQQTitle()V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_5

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    goto :goto_1

    :cond_0
    if-ltz p3, :cond_4

    .line 19
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "local"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p2}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayNewSong()V

    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, v0, p3}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isSameSongWithLast(Lnet/easyconn/carman/music/manager/MusicPlaying;I)Z

    move-result p1

    const-string v1, "BTN_CLICK"

    if-eqz p1, :cond_3

    invoke-direct {p0, v0, p3}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isSameWithMusicPlaying(Lnet/easyconn/carman/music/manager/MusicPlaying;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {v0, p3, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 32
    invoke-interface {p2}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayNewSong()V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->initTitle(Z)V

    .line 41
    :cond_5
    :goto_1
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    .line 42
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setPlayingPresenter(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    :cond_6
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isMusicPlaying()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isQQMusicPlay()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isRadioPlay()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v1, "radio"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public isSameSongWithLast(Lnet/easyconn/carman/music/manager/MusicPlaying;I)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 6
    sget-object p2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audioInfoGoal = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",audioInfoNow = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "local"

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public next(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playNext(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "local"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onExecuteError(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->onExecuteError(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getTotalTime"

    .line 2
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "data"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    long-to-int p1, p1

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onTotalTimeGet(I)V

    .line 5
    sget-object p2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onTotalTimeGet:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "getCurrTime"

    .line 6
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    long-to-int p1, p1

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onCurrentTimeGet(I)V

    .line 9
    sget-object p2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onCurrentTimeGet:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "setPlayMode"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_6

    const-string p1, "playMode"

    const/4 p3, -0x1

    .line 12
    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 13
    sget-object p2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPlayMode success mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, p3, :cond_6

    .line 15
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onPlayModeChanged(I)V

    return-void

    :cond_2
    const-string p2, "isFavouriteMid"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    array-length p2, p1

    if-lez p2, :cond_6

    .line 21
    aget-boolean p1, p1, v0

    iput-boolean p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    .line 22
    sget-object p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "get is favourite success:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz p1, :cond_6

    .line 24
    iget-boolean p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->updateIsFavi(Z)V

    return-void

    :cond_3
    const-string p2, "addToFavourite"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    .line 28
    iput-boolean v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    .line 29
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_FAVOURITE_STATE_CHANGE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 30
    sget-object p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    const-string p2, "addToFavourite success"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz p1, :cond_6

    .line 32
    iget-boolean p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->updateIsFavi(Z)V

    return-void

    :cond_4
    const-string p2, "removeFromFavourite"

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    .line 36
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_FAVOURITE_STATE_CHANGE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    const-string p2, "removeFromFavourite is success"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz p1, :cond_6

    .line 39
    iget-boolean p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->updateIsFavi(Z)V

    return-void

    :cond_5
    const-string p2, "getCurrentSong"

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 42
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    :try_start_0
    const-class p2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQConstant;->setCurrentPlaySong(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mHandler:Landroid/os/Handler;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, v2, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 48
    sget-object p2, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public onHlsException()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->onHlsException()V

    :cond_0
    return-void
.end method

.method public onPlayListChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayListChanged()V

    :cond_0
    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onPlayModeChanged(I)V

    :cond_0
    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;Z)V

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;Z)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->lyric:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayState()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onStateChanged(I)V

    if-eqz p2, :cond_2

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getTotalTime()V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/presenter/PlayingPresenter$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$2;-><init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentTime()V

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getFavouriteState()V

    :cond_3
    return-void
.end method

.method public onSongPlayError()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->initQQTitle()V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onStateChanged(I)V

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onlyRefreshList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pauseOrResume(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrPause(Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v0, "local"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 14
    :cond_3
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public play(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->initTitle(Z)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-wide v1, p2, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    :cond_1
    iget-wide v0, p2, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->initPlayProgress(J)V

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

    if-eqz v0, :cond_3

    .line 15
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/ClickPlayStatusListener;->clickPlaySuccess(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

    :cond_3
    :goto_0
    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->playingBufferProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public playingLastLength(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->position:I

    if-lez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingTotalLength(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public playingLastProgress(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IPlaying;->pause(Z)V

    .line 6
    iget v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->position:I

    if-lez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/music/view/IPlaying;->playingProgress(JI)V

    :cond_3
    :goto_1
    return-void
.end method

.method public playingLength(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingTotalLength(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IPlaying;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public playingPause(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->pause(Z)V

    :cond_0
    return-void
.end method

.method public playingPosition(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->playingPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public playingProgress(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mTimerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/music/view/IPlaying;->playingProgress(JI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public playingResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IPlaying;->resume()V

    :cond_1
    :goto_0
    return-void
.end method

.method public prevous(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playPrevious(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    const-string v2, "local"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public refreshAudioInfoListFromDownload()V
    .locals 0

    return-void
.end method

.method public refreshData(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "qplay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IPlaying;->serverError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshDownloadList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->refreshAudioInfoListFromDownload()V

    return-void
.end method

.method public removePlayingList(Lnet/easyconn/carman/music/data/model/AudioInfo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->removeAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 11
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->againGetAudioAlbumList()Ljava/util/List;

    .line 16
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object p1

    const-string p2, "play_all"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lnet/easyconn/carman/music/view/IPlaying;->refreshList(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public requestAlbum(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void
.end method

.method public seek(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->seek(I)V

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->seekTo(J)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    return-void
.end method

.method public setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

    return-void
.end method

.method public setLoadingMoreList(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->iPlaying:Lnet/easyconn/carman/music/view/IPlaying;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->setLoadingMoreList(I)V

    :cond_0
    return-void
.end method

.method public sort(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id 0:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " id end:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " asc:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "sortlist before"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sortlist after"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getCode()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    .line 4
    sget-object p1, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "switchModel-> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setPlayMode(I)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchPlayModel(Landroid/content/Context;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public switchNextModel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlayMode:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 7
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->switchOrderNext(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    :cond_2
    return-void
.end method

.method public unfavi()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFavouriteState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mIsFavourite:Z

    return-void
.end method

.method public updatePlaySource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->mPlaySource:Ljava/lang/String;

    return-void
.end method
