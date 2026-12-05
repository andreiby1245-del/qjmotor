.class public Lnet/easyconn/carman/music/data/source/local/LoadSource;
.super Ljava/lang/Object;
.source "LoadSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;,
        Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource;->dealWithList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static dealWithList(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    new-instance p0, Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public static getLoadMore(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    .line 42
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;-><init>(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V

    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method public static getRefresh(Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    .line 50
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/local/LoadSource$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$3;-><init>(Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;)V

    .line 51
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method static synthetic lambda$dealWithList$2(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_num()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_num()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic lambda$getLoadMore$0(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_num()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getInclude_track_count()I

    move-result v3

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v3, v4, :cond_1

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "ALBUM_XMLY_LIST_MODE"

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v4

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x14

    invoke-virtual {v4, v1, v2, v5, v3}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/data/source/local/LoadSource$2;

    invoke-direct {v2, v0, p0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$2;-><init>(Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    .line 18
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    :cond_2
    return-void
.end method

.method static synthetic lambda$getRefresh$1(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_num()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_3

    add-int/lit8 v4, v2, -0x14

    if-gez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/16 v3, 0x14

    move v7, v4

    move v4, v3

    move v3, v7

    :goto_1
    if-nez v2, :cond_2

    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v5, "ALBUM_XMLY_LIST_MODE"

    const-string v6, ""

    invoke-static {v2, v5, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v5

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3, v4, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/data/source/local/LoadSource$4;

    invoke-direct {v2, v0, p0}, Lnet/easyconn/carman/music/data/source/local/LoadSource$4;-><init>(Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    .line 25
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    :cond_3
    return-void
.end method
