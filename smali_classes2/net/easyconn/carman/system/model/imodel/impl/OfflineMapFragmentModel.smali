.class public Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel;
.super Ljava/lang/Object;
.source "OfflineMapFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/imodel/IOfflineMapFragmentModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$getDataBean$0(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/source_bean/StringBean;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 48
    new-instance v0, Lnet/easyconn/carman/system/model/DataBean;

    invoke-direct {v0}, Lnet/easyconn/carman/system/model/DataBean;-><init>()V

    .line 50
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getOfflineMapProvinceList()Ljava/util/ArrayList;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/DataBean;->setmOfflineMapProvinceList(Ljava/util/ArrayList;)V

    .line 53
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/DataBean;->setmOfflineMapCityList(Ljava/util/ArrayList;)V

    .line 56
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapProvinceList()Ljava/util/ArrayList;

    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/DataBean;->setmDownloadOfflineMapProvinceList(Ljava/util/ArrayList;)V

    .line 59
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/DataBean;->setmDownloadOfflineMapCityList(Ljava/util/ArrayList;)V

    .line 62
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingProvinceList()Ljava/util/ArrayList;

    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/DataBean;->setmDownloadingProvinceList(Ljava/util/ArrayList;)V

    .line 65
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/DataBean;->setmDownloadingCityList(Ljava/util/ArrayList;)V

    .line 68
    const-string v1, "cityname"

    iget-object v2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_default_city:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getItemByCityName(Ljava/lang/String;)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/DataBean;->setmCurrentCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    .line 72
    iget-object p1, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_national_overview:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getItemByCityName(Ljava/lang/String;)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/model/DataBean;->setmNationalOverview(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    .line 75
    invoke-interface {p3, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 76
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public getDataBean(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/offlinemap/OfflineMapManager;Lnet/easyconn/carman/system/source_bean/StringBean;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/amap/api/maps/offlinemap/OfflineMapManager;",
            "Lnet/easyconn/carman/system/source_bean/StringBean;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/system/model/DataBean;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 47
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1, p3}, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/source_bean/StringBean;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
