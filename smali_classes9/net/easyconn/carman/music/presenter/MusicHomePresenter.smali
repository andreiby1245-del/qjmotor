.class public Lnet/easyconn/carman/music/presenter/MusicHomePresenter;
.super Ljava/lang/Object;
.source "MusicHomePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IMusicHomePresenter;
.implements Lnet/easyconn/carman/music/view/PlayingCallBack;
.implements Lnet/easyconn/carman/music/view/IQPlay;


# static fields
.field static TAG:Ljava/lang/String; = "MusicHomePresenter"


# instance fields
.field private listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

.field private mIsSuspend:Z

.field private mType:Ljava/lang/String;

.field private musicHome:Lnet/easyconn/carman/music/view/IMusicHome;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->mIsSuspend:Z

    return-void
.end method

.method private unRegisterCallBack()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qplay/QQMusicListener;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->setQplay(Lnet/easyconn/carman/music/view/IQPlay;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mType "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->mType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->checkInitLocalAudioList()V

    :cond_0
    return-void
.end method

.method public blePlay(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public blePlayPre(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public checkInitLocalAudioList()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->mType:Ljava/lang/String;

    const-string v1, "local"

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v3

    if-nez v3, :cond_3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioAlbumList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    new-instance v3, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v4, "play_all"

    .line 13
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    .line 23
    sget-object v1, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playingAduioInfo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public clearAllPlayingStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IMusicHome;->clearAllStatus()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->unRegisterCallBack()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qplay/QQMusicListener;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->removeQplay(Lnet/easyconn/carman/music/view/IQPlay;)V

    return-void
.end method

.method public homeBLEClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IMusicHome;->skipFragment(I)V

    :cond_0
    return-void
.end method

.method public homeClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IMusicHome;->skipFragment(I)V

    :cond_0
    return-void
.end method

.method public homeLongClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IMusicHome;->skipFragment(I)V

    :cond_0
    return-void
.end method

.method public init(Lnet/easyconn/carman/music/view/IMusicHome;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IMusicHome;->initSuccess()V

    return-void
.end method

.method public onConnected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IMusicHome;->playingQQConncected()V

    :cond_0
    return-void
.end method

.method public onDisconnected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IMusicHome;->playingQQDisconnected()V

    :cond_0
    return-void
.end method

.method public onDiscovered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IMusicHome;->playingQQDiscovered()V

    :cond_0
    return-void
.end method

.method public onHlsException()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IMusicHome;->onHlsException()V

    :cond_0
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
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IMusicHome;->onlyRefreshList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public playNext(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/IMusicHome;->skipFragment(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    :catch_0
    :cond_1
    return-void
.end method

.method public playOrPause(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/IMusicHome;->skipFragment(I)V

    .line 9
    :cond_0
    sget-object p1, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    const-string v0, "no music"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    :catch_0
    :cond_2
    return-void
.end method

.method public playPrev(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/IMusicHome;->skipFragment(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    :catch_0
    :cond_1
    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/IMusicHome;->playingInfo(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/ClickPlayStatusListener;->clickPlaySuccess(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

    :cond_1
    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingLastLength(J)V
    .locals 0

    return-void
.end method

.method public playingLastProgress(JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p2, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->mIsSuspend:Z

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IMusicHome;->playingPause(Z)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    invoke-interface {p1, p3}, Lnet/easyconn/carman/music/view/IMusicHome;->playingProgress(I)V

    :cond_0
    return-void
.end method

.method public playingLength(J)V
    .locals 0

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public playingPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    const-string v1, "playingPause"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->mIsSuspend:Z

    .line 3
    sget-object v0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "musicHome is null : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    const-string v1, "playingPause2"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IMusicHome;->playingPause(Z)V

    :cond_1
    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    return-void
.end method

.method public playingProgress(JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IMusicHome;->playingProgress(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, p3}, Lnet/easyconn/carman/music/view/IMusicHome;->playingProgress(I)V

    .line 8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->playingResume()V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->playingPause(Z)V

    :cond_2
    return-void
.end method

.method public playingResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->musicHome:Lnet/easyconn/carman/music/view/IMusicHome;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IMusicHome;->playingPlay()V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->TAG:Ljava/lang/String;

    const-string v1, "musicHome is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerCallBack()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    :cond_0
    return-void
.end method

.method public requestAlbum(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->listener:Lnet/easyconn/carman/music/view/ClickPlayStatusListener;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->mType:Ljava/lang/String;

    return-void
.end method
