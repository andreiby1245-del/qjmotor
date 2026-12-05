.class Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;
.super Ljava/lang/Object;
.source "SearchResultDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/SearchResultDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;


# direct methods
.method public static synthetic $r8$lambda$HsiZ1qs9Dh972yj6cU-J4nwmk54(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IIp4TsXlSB__IXJWfApcPBY1dwI(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ILnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(ILnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rkv_lqOWBhIraIJxUtFDVPqQk88(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(ZLnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nGvzFsbZ2YHoHGR302I3l6U3WVs(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->b(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNjj41p-5XkP6VvOOtMe9K3Wg_Y(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$smwtCTFtiHHd5ypJuAhxjtvCeYc(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sos8IfZ3KawWVzK6kTMahiPOicU(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->c(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(ILnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getSearchResultDriverData()Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getPoiItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p2

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->notifyFavorite(Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method private synthetic a(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/navi/R$string;->searching:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 3

    .line 21
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 23
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    .line 27
    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->e(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v2, v2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;->addHistoryByPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda0;-><init>()V

    .line 30
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2, v0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 31
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void
.end method

.method private synthetic a(ZLnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    sget-object p4, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_GO_HEAR_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p4, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 35
    :cond_0
    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 36
    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 37
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 38
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 39
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p2, :cond_1

    .line 40
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 p3, 0x5

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_1
    return-void
.end method

.method private synthetic a(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 9
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p2

    if-nez p2, :cond_0

    .line 15
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string p2, ""

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic b(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_SET_COMPANY_DESTINATION_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;I)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    return-void
.end method

.method private synthetic c(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_SET_HOME_DESTINATION_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;I)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method

.method public onBroadcastText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void
.end method

.method public onCenter(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/NewMapView;->onLeftMenuHomeClick(I)V

    return-void
.end method

.method public onClickGoHere(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    .line 3
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p3, p3, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p3, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;)V

    .line 4
    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;Z)V

    .line 5
    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    :cond_1
    return-void
.end method

.method public onFavoriteClick(Ljava/lang/String;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V
    .locals 0

    return-void
.end method

.method public onItemFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->removeFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->addFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$2;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$2;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public onLeftDown(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method

.method public onLeftUp(Z)V
    .locals 0

    return-void
.end method

.method public onLocationClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->moveCurrentLocation()V

    return-void
.end method

.method public onPageSelected(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->getBluePoiResId(I)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->getRedPoiResId(I)I

    move-result v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    const v1, 0x3f333333    # 0.7f

    .line 10
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;I)V

    .line 18
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onPoiActionClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    if-eq v0, p3, :cond_1

    const/16 p3, 0x8

    if-eq v0, p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onSetRoomLocationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void

    .line 13
    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onSetCompany(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void

    .line 14
    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onSetHome(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onClickGoHere(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPoiParentBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onResultDismiss(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->g(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Landroid/graphics/PointF;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    return-void
.end method

.method public onResultDisplay(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->g(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Landroid/graphics/PointF;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->onPoiParentBackPressed()V

    return-void
.end method

.method public onRightDown(Z)V
    .locals 0

    return-void
.end method

.method public onRightUp(Z)V
    .locals 0

    return-void
.end method

.method public onSetCompany(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->setCompanyDestination(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onSetHome(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->setHomeDestination(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onSetRoomLocationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getClickSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/NewMapView;->getImHelper()Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->setRoomEndLocation(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onZoomInClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomIn()V

    return-void
.end method

.method public onZoomOutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomOut()V

    return-void
.end method
