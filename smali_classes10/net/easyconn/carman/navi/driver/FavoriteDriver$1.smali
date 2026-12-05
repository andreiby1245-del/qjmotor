.class Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;
.super Ljava/lang/Object;
.source "FavoriteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FavoriteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;


# direct methods
.method public static synthetic $r8$lambda$eelr1UNZ-HCBQTpSDQJ0Xo6KTuQ(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u633IG5ueV5O4o2OCEP0YVh67dM(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vbPQZtMKOqLYoy4qBERPI1OEJOM(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a(J)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/navi/R$string;->searching:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 44
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 45
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 46
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 47
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 p3, 0x5

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 20
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_FAVORITE_CLICK_ITEM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 22
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p2

    .line 23
    iget-object v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    .line 25
    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 28
    :cond_2
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 30
    new-instance v1, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p2, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 43
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic a(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p2

    if-nez p2, :cond_0

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 11
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string p2, ""

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onAddClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method

.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/NewMapView;->onLeftMenuHomeClick(I)V

    return-void
.end method

.method public onFavoriteDeleteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->removeFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$2;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onFavoriteItemClick(ZLnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;)V

    .line 6
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Z)V

    .line 7
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    :cond_2
    return-void
.end method

.method public onFavoriteRenameClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setNew_name(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->updateFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$4;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$3;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;)V

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onFavoriteShowRenameView(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->b(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->showFavoriteRenameDialog(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    return-void
.end method

.method public onFavoriteStickClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setIsStick(I)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getStickTime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    iget-object p2, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->updateFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$6;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$5;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;)V

    .line 9
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onLeftDown(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method

.method public onLeftUp(Z)V
    .locals 0

    return-void
.end method

.method public onLoadingMore()V
    .locals 0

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
