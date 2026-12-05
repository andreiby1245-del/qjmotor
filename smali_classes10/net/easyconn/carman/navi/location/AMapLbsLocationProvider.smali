.class Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;
.super Lnet/easyconn/carman/navi/location/LbsLocationProvider;
.source "AMapLbsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;
    }
.end annotation


# instance fields
.field private d:Lcom/amap/api/location/AMapLocationClient;

.field private e:Lcom/amap/api/location/AMapLocationListener;

.field private f:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;)V

    .line 4
    :try_start_0
    new-instance p2, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {p2, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AMapLbsLocationProvider"

    .line 6
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    new-instance p1, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;-><init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->e:Lcom/amap/api/location/AMapLocationListener;

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->h()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/SystemProp;->isMainProcess(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v2, 0x10

    .line 5
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;-><init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 33
    :try_start_0
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "AMapLbsLocationProvider"

    .line 35
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "AMapLbsLocationProvider"

    return-object v0
.end method

.method b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->e:Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->unRegisterLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_2

    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AMapLbsLocationProvider"

    .line 13
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_2
    return-void
.end method

.method c()Landroid/location/Location;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->getLastKnownLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLastLocation() lastKnownLocation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AMapLbsLocationProvider"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/GeneralUtil;->isCoordinateValid(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->e:Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    goto :goto_0

    .line 14
    :cond_1
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    :goto_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 19
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v2, 0x3e8

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 23
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setMockEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v2, 0x1f40

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setHttpTimeOut(J)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 33
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setSensorEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_2
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->e:Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->unRegisterLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->d:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_0
    return-void
.end method
