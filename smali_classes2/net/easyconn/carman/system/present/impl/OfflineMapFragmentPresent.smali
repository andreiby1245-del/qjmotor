.class public Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;
.super Ljava/lang/Object;
.source "OfflineMapFragmentPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# static fields
.field public static final TAG:Ljava/lang/String; = "OfflineMapFragmentPresent"


# instance fields
.field protected OfflineMapManagerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

.field protected mCacheDirSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

.field protected mProvinceSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel;

.field private start:J

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 168
    iput-wide v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->start:J

    .line 45
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    .line 46
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    return-object p0
.end method

.method private matchCityWithName(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation

    .line 269
    invoke-static {}, Lnet/easyconn/carman/system/utils/CharacterParser;->getInstance()Lnet/easyconn/carman/system/utils/CharacterParser;

    move-result-object v0

    .line 270
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/utils/CharacterParser;->getSellingToSingle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 271
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 273
    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 275
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v4

    .line 276
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/system/utils/CharacterParser;->getSellingToSingle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 277
    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 278
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public deleteAllOfflineMap()V
    .locals 1

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->deleteAllOfflineMap()V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;
    .locals 1

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object v0

    return-object v0
.end method

.method public hideDelete()V
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->hideDelete()V

    return-void
.end method

.method public hideRlSearch()V
    .locals 1

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->hideRlSearch()V

    return-void
.end method

.method public initCityListData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->initCityListListMap()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public initCityListListAdapter()V
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->initCityListListAdapter()V

    return-void
.end method

.method public initDownloadedListAdapter()V
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->initDownloadedListAdapter()V

    return-void
.end method

.method public initSearchListViewAdapter(Ljava/lang/String;)V
    .locals 2

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->start:J

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->unProvinceSubscription()V

    .line 179
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 180
    new-instance v1, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 234
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 235
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)V

    .line 236
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public isShowSearchView()Z
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->isShowSearchView()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$initSearchListViewAdapter$0$net-easyconn-carman-system-present-impl-OfflineMapFragmentPresent(Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->getProvinceList()Ljava/util/ArrayList;

    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-static {}, Lnet/easyconn/carman/system/utils/CharacterParser;->getInstance()Lnet/easyconn/carman/system/utils/CharacterParser;

    move-result-object v2

    .line 186
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/system/utils/CharacterParser;->isEnglish(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 192
    invoke-virtual {v4}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 194
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v6

    .line 195
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/utils/CharacterParser;->getSellingToSingle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 196
    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 197
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 202
    :cond_2
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/system/utils/CharacterParser;->getSelling(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 204
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 206
    invoke-virtual {v4}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v5

    .line 207
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/system/utils/CharacterParser;->getSelling(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 209
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 216
    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 218
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 224
    :cond_8
    new-instance p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    .line 226
    :cond_9
    new-instance p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 229
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initSearchListViewAdapter cost:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->start:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "offlinemap"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method public notifyExpandableListviewAdapter()V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->notifyListviewAdapter()V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setAdapter()V
    .locals 1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->setAdapter()V

    return-void
.end method

.method public setRbCityListChecked()V
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->setRbCityListChecked()V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->hideDelete()V

    return-void
.end method

.method public setRbDownManagerChecked()V
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->setRbDownManageChecked()V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showDelete()V

    return-void
.end method

.method public setVPCurrentItemToCityList()V
    .locals 1

    .line 142
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->unProvinceSubscription()V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->setVPCurrentItemToCityList()V

    return-void
.end method

.method public setVPCurrentItemToDownManage()V
    .locals 1

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->unProvinceSubscription()V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->setVPCurrentItemToDownManage()V

    return-void
.end method

.method public showCityListListView()V
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showCityListListView()V

    return-void
.end method

.method public showDelete()V
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showDelete()V

    return-void
.end method

.method public showRlSearch()V
    .locals 1

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showRlSearch()V

    return-void
.end method

.method public showSearchListView()V
    .locals 1

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showSearchListView()V

    return-void
.end method

.method public unProvinceSubscription()V
    .locals 1

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->mProvinceSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->mProvinceSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 302
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->mProvinceSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method
