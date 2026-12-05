.class public Lnet/easyconn/carman/music/presenter/MusicListPresenter;
.super Ljava/lang/Object;
.source "MusicListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/presenter/MusicListPresenter$MucisListPresenterHandler;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "MusicListPresenter"


# instance fields
.field private iList:Lnet/easyconn/carman/music/view/IListSelect;

.field private mActivity:Landroid/content/Context;

.field private mAudioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private mControllerName:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mPagination:Lnet/easyconn/carman/im/bean/Pagination;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mPagination:Lnet/easyconn/carman/im/bean/Pagination;

    .line 127
    new-instance v0, Lnet/easyconn/carman/music/presenter/MusicListPresenter$MucisListPresenterHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter$MucisListPresenterHandler;-><init>(Lnet/easyconn/carman/music/presenter/MusicListPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/presenter/MusicListPresenter;)Lnet/easyconn/carman/music/view/IListSelect;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->iList:Lnet/easyconn/carman/music/view/IListSelect;

    return-object p0
.end method

.method private static getCachePosition(Landroid/content/Context;Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-static {p0, p1, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez p0, :cond_0

    return v0

    :cond_0
    move p1, v0

    move v1, p1

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 8
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    move v1, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    move-exception p0

    .line 14
    sget-object p1, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private setMusicPlaying(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V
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

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mControllerName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mControllerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 7
    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->iList:Lnet/easyconn/carman/music/view/IListSelect;

    invoke-interface {p1, p3}, Lnet/easyconn/carman/music/view/IListSelect;->play(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public favi()V
    .locals 0

    return-void
.end method

.method public getPagination()Lnet/easyconn/carman/im/bean/Pagination;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mPagination:Lnet/easyconn/carman/im/bean/Pagination;

    return-object v0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IListSelect;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mActivity:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->iList:Lnet/easyconn/carman/music/view/IListSelect;

    .line 3
    iput-object p3, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mAudioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-void
.end method

.method public initListData(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->iList:Lnet/easyconn/carman/music/view/IListSelect;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IListSelect;->initMusicListSuccess(Ljava/util/List;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->iList:Lnet/easyconn/carman/music/view/IListSelect;

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IListSelect;->serverError()V

    :cond_1
    return-void
.end method

.method public itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V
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

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mActivity:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->setMusicPlaying(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public loadMore(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public refreshData(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    return-void
.end method

.method public setController(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->mControllerName:Ljava/lang/String;

    return-void
.end method

.method public setPagination(Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 0

    return-void
.end method

.method public sortList()V
    .locals 0

    return-void
.end method

.method public unfavi()V
    .locals 0

    return-void
.end method
