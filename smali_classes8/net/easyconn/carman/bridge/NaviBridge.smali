.class public Lnet/easyconn/carman/bridge/NaviBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/NaviBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "NaviBridge"

.field private static enableBaidu:Z

.field private static enableNavi:Z

.field private static enableWeather:Z

.field private static mLogoRes:I

.field private static sInstance:Lnet/easyconn/carman/bridge/NaviBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "NaviBridge"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.amap.api.maps.AMap"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v3, "com.amap.api.navi.MyNaviListener"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v3, "com.amap.api.services.weather.LocalDayWeatherForecast"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sput-boolean v1, Lnet/easyconn/carman/bridge/NaviBridge;->enableNavi:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "not support navi must implement amap in build.gradle"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lnet/easyconn/carman/bridge/NaviBridge;->enableNavi:Z

    :goto_0
    :try_start_1
    const-string v3, "com.amap.api.services.weather.WeatherSearch"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sput-boolean v1, Lnet/easyconn/carman/bridge/NaviBridge;->enableWeather:Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v3, "not support weather must implement amap in build.gradle"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lnet/easyconn/carman/bridge/NaviBridge;->enableWeather:Z

    :goto_1
    sget-boolean v3, Lnet/easyconn/carman/bridge/NaviBridge;->enableWeather:Z

    if-nez v3, :cond_0

    :try_start_2
    const-string v3, "com.baidu.mapapi.search.weather.WeatherSearch"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sput-boolean v1, Lnet/easyconn/carman/bridge/NaviBridge;->enableWeather:Z
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v1, "not support weather must implement bmap in build.gradle"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lnet/easyconn/carman/bridge/NaviBridge;->enableWeather:Z

    :cond_0
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/bridge/NaviBridge;->enableBaidu:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/NaviBridge;->sInstance:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/UmengBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/NaviBridge;->sInstance:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/NaviBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/NaviBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/NaviBridge;->sInstance:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/NaviBridge;->sInstance:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    return-object v0
.end method

.method public static getMapLogo()I
    .locals 1

    sget v0, Lnet/easyconn/carman/bridge/NaviBridge;->mLogoRes:I

    return v0
.end method

.method public static setEnableBaidu(Z)V
    .locals 0

    sput-boolean p0, Lnet/easyconn/carman/bridge/NaviBridge;->enableBaidu:Z

    return-void
.end method

.method public static setMapLogo(I)V
    .locals 0

    sput p0, Lnet/easyconn/carman/bridge/NaviBridge;->mLogoRes:I

    return-void
.end method


# virtual methods
.method public autoJoinGroup()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->autoJoinGroup()V

    :cond_0
    return-void
.end method

.method public enableBaidu()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableBaidu: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/bridge/NaviBridge;->enableBaidu:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lnet/easyconn/carman/bridge/NaviBridge;->enableBaidu:Z

    return v0
.end method

.method public enableNavi()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/bridge/NaviBridge;->enableNavi:Z

    return v0
.end method

.method public enableWeather()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/bridge/NaviBridge;->enableWeather:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentCity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGaoDeInnerTTSEngine()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getGaoDeInnerTTSEngine()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isConnectNiType(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isConnectNiType(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSupportBaidu()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBackHomeClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->onBackHomeClick()V

    :cond_0
    return-void
.end method

.method public setupLicenseForTesting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->setupLicenseForTesting(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startLbsOnce()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startLbsOnce()V

    :cond_0
    return-void
.end method

.method public startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V

    :cond_0
    return-void
.end method

.method public startNavi(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startNavi(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->toMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V

    :cond_0
    return-void
.end method

.method public updatePrivacy(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridge;->mImpl:Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->updatePrivacy(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
