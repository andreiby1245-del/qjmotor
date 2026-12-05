.class Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "NaviDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;


# direct methods
.method public static synthetic $r8$lambda$9HQ1mPhIvJllQC9mkYRFiM4ldF8(Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LVTZi7XZ6xN08yKY6D5T2CchZr0(Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSatellites(I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;->onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    new-instance v1, Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-direct {v1}, Lcom/amap/api/navi/model/AMapNaviLocation;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lcom/amap/api/navi/model/AMapNaviLocation;)Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->setCoord(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->setAccuracy(F)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviLocation;->setAltitude(D)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v1

    const v2, 0x40666666    # 3.6f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->setSpeed(F)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->setBearing(F)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviLocation;->setTime(J)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->sendImGpsLocation(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v0

    if-nez v0, :cond_2

    .line 26
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/AMapNavi;->setExtraGPSData(ILandroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "NaviDataManager"

    .line 28
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public onGpsSatellitesUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;I)I

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    return-void
.end method

.method public onGpsSwitchClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lcom/amap/api/navi/model/AMapNaviLocation;)Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;I)I

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->stopGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->e(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    :cond_1
    return-void
.end method

.method public onGpsSwitchOpen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void
.end method
