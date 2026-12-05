.class public Lnet/easyconn/carman/bridge/NaviBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/NaviBridgeInterface;


# direct methods
.method public static synthetic $r8$lambda$1j1FI4PeO_RJvbkjvzrZW4w0dwI(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/NaviBridgeImpl;->a(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Type"

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    const-string p1, "ROUTE_START"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    const-string v1, "ROUTE_END"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/navi/model/LocationInfo;-><init>(Landroid/location/Location;)V

    iput-object p3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const-string p2, "ROUTE_DESTINATION_INFO"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_FROM"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/bridge/NaviBridgeImpl$1;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/bridge/NaviBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object p3, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "toRoutePlan() ->>> top: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NaviBridgeImpl"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz p2, :cond_3

    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p2

    instance-of p3, p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p3, :cond_1

    check-cast p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->setDestroyVoicePresenter(Z)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->addDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->replaceDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public autoJoinGroup()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lnet/easyconn/carman/group/GroupAppLication;->reStoreRoom(ZZ)V

    return-void
.end method

.method public enableBaidu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableNavi()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public enableWeather()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentCity()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "cityName"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getCurrentCity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    const-string v1, "GPS"

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/location/Location;

    const-string v2, "LBS"

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v2, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    return-object v2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getLatitude()D

    move-result-wide v1

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getLongitude()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v7, v1, v5

    if-lez v7, :cond_2

    cmpl-double v5, v3, v5

    if-lez v5, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGaoDeInnerTTSEngine()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isConnectNiType(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    return p1
.end method

.method public isSupportBaidu()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaidu()Z

    move-result v0

    return v0
.end method

.method public onBackHomeClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->onHomeClick()V

    :cond_0
    return-void
.end method

.method public setupLicenseForTesting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "setupLicenseForTesting() licenseId = "

    const-string v1, "NaviBridgeImpl"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", deviceId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->setupLicenseForTesting(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setupLicenseForTesting: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startLbsOnce()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce()V

    return-void
.end method

.method public startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/NaviBridgeImpl$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/bridge/NaviBridgeImpl$2;-><init>(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/NaviBridgeImpl$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/bridge/NaviBridgeImpl$3;-><init>(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BMapLocationController;->addCityCodeCallback(Lnet/easyconn/carman/bridge/BaiduCallBack;)V

    :cond_1
    return-void
.end method

.method public startNavi(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "startNavi() start:%s,end:%s,address:%s,from:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x190

    invoke-static {v2, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public toMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/ec/ReflectUtil;->onMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V

    return-void
.end method

.method public updatePrivacy(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->updatePrivacyAgree(Landroid/content/Context;Z)V

    return-void
.end method
