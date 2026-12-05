.class public Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;
.super Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;
.source "BaseSearchDriverModel.java"


# instance fields
.field protected mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;


# direct methods
.method public static synthetic $r8$lambda$4aRhV8uqd0lDFS8RPd93xvA27eY(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->h(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AbsSTsoJAFD5KHz2deyRC25z690(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->g(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UOuJnepgUQnZKt-J_u0PGZZGTNI(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YAK_936UL2hZWlzkAoFWy9VnhKM(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;Landroid/content/Context;IZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->a(Landroid/content/Context;IZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZitSmfZYvgDkWJ1_P2yS_MBiQbY(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->a(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$dVsMgMZtKfrMz_HWsWCQZ9-rL_s(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;ZLandroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->a(ZLandroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vfp-xhZMKqhtTrEMfalt22_FkRM(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->b(Landroid/content/Context;J)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-object p0
.end method

.method private synthetic a(Landroid/content/Context;IZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 38
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 39
    invoke-virtual {p4}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p4, :cond_2

    .line 41
    invoke-virtual {p4}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 43
    invoke-virtual {p4}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p4

    if-nez p4, :cond_0

    .line 45
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 47
    :cond_0
    invoke-static {p4}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p4

    invoke-direct {p0, p1, p4, p2, p3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void

    :cond_1
    const-string p2, ""

    .line 50
    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static synthetic a(Landroid/content/Context;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 37
    sget p1, Lnet/easyconn/carman/navi/R$string;->searching:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V
    .locals 3

    .line 51
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 54
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 56
    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    .line 58
    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 60
    :cond_1
    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 61
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 62
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 63
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 66
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object p3

    invoke-virtual {p3, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 67
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p3, v1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 70
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 71
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 72
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    :cond_3
    return-void
.end method

.method private synthetic a(ZLandroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    if-nez p5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p5}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    .line 6
    invoke-virtual {p5}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_5

    .line 7
    invoke-virtual {p5}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_4

    .line 8
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    .line 14
    :cond_2
    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 15
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p5}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 17
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object p2

    invoke-virtual {p2, p4}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 19
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setSearchResultDriverData(Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_3
    :goto_0
    return-void

    .line 21
    :cond_4
    :goto_1
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_5
    const-string p1, ""

    .line 36
    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget p1, Lnet/easyconn/carman/navi/R$string;->searching:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic g(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p0
.end method

.method private static synthetic h(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public displayPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v1

    invoke-virtual {v1, p3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 7
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object p3

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setSearchResultDriverData(Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;)V

    .line 8
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p3, v1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 12
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 13
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    :cond_1
    return-void
.end method

.method public getAllHistory(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->queryAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda6;-><init>()V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public navigationPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p3, p4}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;Landroid/content/Context;IZ)V

    .line 11
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 12
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method

.method public searchPoiByKeyWord(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda1;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda2;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;ZLandroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
