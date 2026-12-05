.class public Lnet/easyconn/carman/navi/utils/WeatherPresenter;
.super Ljava/lang/Object;
.source "WeatherPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;
    }
.end annotation


# static fields
.field private static f:Lnet/easyconn/carman/navi/utils/WeatherPresenter;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/weather/entity/WeatherInfo;

.field private final c:Landroid/os/Handler;

.field private d:Z

.field private final e:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZGvZhPPu8OUQbArERyaGdv2DFSc(Lnet/easyconn/carman/navi/utils/WeatherPresenter;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v9bn8dY986vwe8Xah8Xn5QwLMWo(Lnet/easyconn/carman/navi/utils/WeatherPresenter;Lnet/easyconn/carman/weather/OnWeatherResultListener;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a(Lnet/easyconn/carman/weather/OnWeatherResultListener;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->c:Landroid/os/Handler;

    .line 189
    new-instance v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;-><init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/weather/OnWeatherResultListener;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->setCity(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, p2}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->b:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 11
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->b(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    :cond_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;

    if-eqz v2, :cond_0

    .line 15
    invoke-interface {v2, p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;->onLocalWeatherLiveResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_0

    .line 18
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->d:Z

    return p0
.end method

.method private b(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->f:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->f:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->f:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->f:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    return-object v0
.end method


# virtual methods
.method public getAltitude()D
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getNearestAltitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getAltitude()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "WeatherPresenter"

    const-string v1, "cannot get getAltitude because not support amap and bmap"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getDistrictCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getCityCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "WeatherPresenter"

    const-string v1, "cannot get location because not support amap and bmap"

    .line 8
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getLatitude()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getLatitude()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "WeatherPresenter"

    const-string v1, "cannot get getLatitude because not support amap and bmap"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getLongitude()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getLongitude()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "WeatherPresenter"

    const-string v1, "cannot get getLongitude because not support amap and bmap"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "WeatherPresenter"

    const-string p2, "getWeatherInfo() districtCode is empty"

    .line 3
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

    new-instance v1, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p4}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/weather/WeatherSDK;->getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public registerLiveWeatherLooper(Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->b:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;->onLocalWeatherLiveResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startWeatherLooper()V
    .locals 4

    const-string v0, "WeatherPresenter"

    const-string v1, "startWeatherLooper"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableWeather()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportWeather()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->d:Z

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->b:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->c:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/32 v2, 0x6ddd00

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->c:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 26
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->c:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BMapLocationController;->startLocation(Landroid/content/Context;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->d:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public unRegisterLiveWeatherLooper(Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
