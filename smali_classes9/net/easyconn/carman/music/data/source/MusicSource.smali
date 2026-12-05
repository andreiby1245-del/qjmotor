.class public Lnet/easyconn/carman/music/data/source/MusicSource;
.super Ljava/lang/Object;
.source "MusicSource.java"

# interfaces
.implements Lnet/easyconn/carman/music/data/source/http/HttpContract;
.implements Lnet/easyconn/carman/music/data/source/db/DbContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/data/source/MusicSource$SingleTonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MusicSource"


# instance fields
.field private mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/MusicSource$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/MusicSource;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/music/data/source/MusicSource;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource$SingleTonHolder;->access$100()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    return-object v0
.end method

.method private syncHistory(Ljava/util/List;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncHistory : list size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicSource"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/data/source/MusicSource;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 23
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public addFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->addFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public addOrUpdate(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/db/DbSource;->addOrUpdate(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized addOrUpdate(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;I)Z
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/db/DbSource;->addOrUpdate(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addOrUpdateHistorys(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/db/DbSource;->addOrUpdateHistorys(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->addSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public batchAdd(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/db/DbSource;->batchAdd(Ljava/util/Map;)V

    return-void
.end method

.method public cancelFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->cancelFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public cancelSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->cancelSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public delete(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/db/DbSource;->delete(Ljava/lang/String;)V

    return-void
.end method

.method public deleteAll()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/db/DbSource;->deleteAll()V

    return-void
.end method

.method public getAlbumCategoryAlbums(I)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getAlbumCategoryAlbums(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getAlbumCategorys()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getAlbumCategorys()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getAndSyncHistory()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, "MusicSource"

    const-string v1, "getAndSyncHistory"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getHistory()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->doOnSuccess(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getAreaRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getAreaRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getBought()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getBought()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getDailyListen()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getFavourite(I)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getFavourite(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->doOnSuccess(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getHistory()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getHistory()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getHistoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/db/DbSource;->getHistoryList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getLoadMore(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource;->getLoadMore(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V

    return-void
.end method

.method public getLocalRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getLocalRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getNetWorkRadios(I)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getNetWorkRadios(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getNotUploadedList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/db/DbSource;->getNotUploadedList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPlayInfo(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getPlayInfo(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getPlayedSeconds(Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/db/DbSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getProfile()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lnet/easyconn/carman/music/xmly/model/ProfileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getProfile()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getProvinceRadioCodes()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getProvinceRadioCodes()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getRecommendations(I)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getRecommendations(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getRefresh(Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource;->getRefresh(Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;)V

    return-void
.end method

.method public getSubscribe(J)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getSubscribe(J)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V

    .line 2
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public isExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/db/DbSource;->isExist(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized justSyncHistory(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/source/MusicSource;->uploadHistory()Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/data/source/MusicSource$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/data/source/MusicSource$1;-><init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method synthetic lambda$getAndSyncHistory$1$net-easyconn-carman-music-data-source-MusicSource(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    const-string v0, "MusicSource"

    const-string v1, "getAndSyncHistory -- doOnSuccess"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->syncHistory(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$getFavourite$4$net-easyconn-carman-music-data-source-MusicSource(Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 4
    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/music/data/source/MusicSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result v4

    .line 5
    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "(getTracks3) %s-%s playMills = %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "MusicSource"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    .line 6
    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlayed_mills(J)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method synthetic lambda$getTracks$2$net-easyconn-carman-music-data-source-MusicSource(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(getTracks1) %s-%s playMills = %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MusicSource"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    .line 5
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlayed_mills(J)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method synthetic lambda$getTracks$3$net-easyconn-carman-music-data-source-MusicSource(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(getTracks2) %s-%s playMills = %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MusicSource"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    .line 5
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlayed_mills(J)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method synthetic lambda$syncHistory$0$net-easyconn-carman-music-data-source-MusicSource(Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    new-instance v3, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {v3}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;-><init>()V

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setTrack_id(I)V

    .line 7
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlayed_mills()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    double-to-int v4, v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setPlayed_secs(I)V

    const-wide/16 v4, 0x0

    .line 8
    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setStarted_at(J)V

    .line 9
    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setEnded_at(J)V

    .line 10
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setContent_type(I)V

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setAlbum_id(I)V

    .line 14
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->addOrUpdateHistorys(Ljava/util/List;I)V

    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public searchAlbums(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->searchAlbums(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public searchAlbums(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->searchAlbums(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public searchTracks(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x28

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->searchTracks(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public searchTracks(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->searchTracks(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public uploadHistory()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource;->mHttpSource:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->uploadHistory()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method
