.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ActionListener"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/driver/RouteSelectDriver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public isPlaning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    :cond_0
    return-void
.end method

.method public onBroadcastText(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    return-void
.end method

.method public onCenter(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCenter()->>isPlaning:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onPlaningBackWrcCenter()V

    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/NewMapView;->onLeftMenuHomeClick(I)V

    :cond_1
    return-void
.end method

.method public onLeftDown(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    :cond_0
    return-void
.end method

.method public onLeftUp(ZLnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    :cond_0
    return-void
.end method

.method public onLocationClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v1

    .line 5
    iget-object v2, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    .line 6
    iget-object v3, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v3}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v1, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public onRightDown(Z)V
    .locals 0

    return-void
.end method

.method public onRightUp(ZLnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    :cond_0
    return-void
.end method

.method public onRouteItemClick(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setRecommend(Z)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onNotifyRouteAdapter(Ljava/util/List;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    :cond_3
    return-void
.end method

.method public onSettingClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$string;->planing_click_setting:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "RouteSelectDriver"

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toNaviSettingFragment(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStartNavigationClick(ZZ)V
    .locals 5

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->MAP_ROUTE_SELECT_START_NAVIGATION_AUTO:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 9
    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iget-object p1, p2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getWaysList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getWaysList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_1
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)Z

    .line 22
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v2

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;

    invoke-direct {v4, p0, v0, p2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    invoke-virtual {p1, v2, v3, v4, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onTrafficClick(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->setTrafficEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onZoomInClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public onZoomOutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomOut()V

    :cond_0
    return-void
.end method
