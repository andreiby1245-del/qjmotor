.class public Lnet/easyconn/carman/music/presenter/LocalPresenter;
.super Ljava/lang/Object;
.source "LocalPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/ILocalPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalPresenter"


# instance fields
.field private iLocal:Lnet/easyconn/carman/music/view/ILocal;

.field private mContext:Landroid/content/Context;

.field private mScanListener:Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;-><init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->mScanListener:Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/presenter/LocalPresenter;)Lnet/easyconn/carman/music/view/ILocal;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    return-object p0
.end method


# virtual methods
.method public againGetLocalAudioAlbum(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->mScanListener:Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;

    return-void
.end method

.method public getAudioInfos(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getLocalAudioAlbum()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/music/view/ILocal;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->mContext:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() context:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " iLocal:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Lnet/easyconn/carman/music/view/ILocal;->initSuccess()V

    return-void
.end method

.method synthetic lambda$againGetLocalAudioAlbum$0$net-easyconn-carman-music-presenter-LocalPresenter(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->mScanListener:Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->setListener(Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$getLocalAudioAlbum$1$net-easyconn-carman-music-presenter-LocalPresenter(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLocalAudioAlbum() iLocal:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "audioAlbumList"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  AudioList:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/view/ILocal;->getLocalInfoSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p1, "getLocalInfoError"

    .line 11
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    const/4 p2, -0x1

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/music/view/ILocal;->getLocalInfoError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$getLocalAudioAlbum$2$net-easyconn-carman-music-presenter-LocalPresenter()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->clearLocal()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioAlbumList()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v2

    const-string v3, "play_all"

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MediaScanner"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->mScanListener:Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/utils/ScanUtils;->setListener(Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v3

    invoke-virtual {v3, v0, v5}, Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;Z)V

    :cond_0
    const-string v3, "SP_PLAYING_INFO"

    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkInitLocalAudioList()V

    .line 17
    :cond_1
    new-instance v0, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "local"

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->getAudioInfos(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, v1}, Lnet/easyconn/carman/music/view/ILocal;->playSuccess(I)V

    :cond_0
    return-void
.end method

.method public playAllAlbum()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v1, "play_all"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 3
    const-string v1, "local"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->getAudioInfos(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/ILocal;->playSuccess(I)V

    :cond_0
    return-void
.end method

.method public playAudio(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "local"

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 5
    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter;->iLocal:Lnet/easyconn/carman/music/view/ILocal;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p3}, Lnet/easyconn/carman/music/view/ILocal;->playSuccess(I)V

    :cond_0
    return-void
.end method

.method public updateMusicPlayingFragment()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->reset()V

    :cond_0
    return-void
.end method
