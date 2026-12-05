.class public Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "NeutralDestinationDriver.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

.field private b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

.field private c:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$78izHWnwopAXKBsuFXqIdXfm4o0(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cUfpGarR1jEwE8jutOSXQtI-9Gw(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 13
    new-instance p1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->c:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    .line 14
    new-instance p1, Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;-><init>(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a:Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    .line 15
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->c:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;
    .locals 0

    .line 270
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a:Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    return-object p0
.end method

.method private a(ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V
    .locals 8

    .line 273
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v3

    if-nez v3, :cond_0

    .line 275
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    if-eqz p4, :cond_2

    if-nez p1, :cond_1

    .line 280
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_HOME_CLICK_NAVIGATION_START_HOME_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 282
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_HOME_CLICK_NAVIGATION_START_COMPANY_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 286
    :cond_2
    :goto_0
    new-instance v1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;

    move-object v2, p0

    move v7, p1

    move-object v4, p2

    move-object v6, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;ZLjava/lang/String;I)V

    .line 312
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V
    .locals 0

    .line 271
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILnet/easyconn/carman/navi/database/model/Destination;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    .line 248
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/navi/R$string;->please_setting_home:I

    invoke-interface {p3, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 249
    sget-object p3, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_COMMON_DESTINATION_CLICK_HOME_NO_SETTING_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 251
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/navi/R$string;->please_setting_company:I

    invoke-interface {p3, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 252
    sget-object p3, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_COMMON_DESTINATION_CLICK_COMPANY_NO_SETTING_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 255
    :cond_1
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setClickSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;)V

    .line 257
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    if-eqz p2, :cond_2

    .line 260
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 263
    new-instance p3, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;-><init>()V

    .line 264
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 266
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setClickSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;)V

    .line 269
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;ZLjava/lang/String;I)V
    .locals 2

    .line 313
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 314
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    .line 317
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    .line 319
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 323
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_change_plan:I

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 325
    :cond_2
    new-instance p3, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 326
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 327
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 328
    invoke-virtual {p3, p4}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 329
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_3

    .line 330
    invoke-virtual {p1, p5}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 331
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 332
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 333
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->onLoadHistory(Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a:Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->getAllHistory(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 9
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->c()V

    return-void
.end method

.method public onPxcConnectChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onPxcConnectChanged()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->onPxcConnectChanged()V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->onRemove()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_COMMON_DESTINATION:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
