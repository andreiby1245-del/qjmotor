.class public Lnet/easyconn/carman/baidumap/BMapLocationController;
.super Ljava/lang/Object;
.source "BMapLocationController.java"


# static fields
.field private static c:Lnet/easyconn/carman/baidumap/BMapLocationController;


# instance fields
.field private a:Lnet/carman/baidumap/inter/BdGetLocationCallBack;

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$FG6rn6wfk1DINcSTh9-M-F_VddY(Lnet/easyconn/carman/baidumap/BMapLocationController;Lnet/easyconn/carman/bridge/BaiduCallBack;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/BMapLocationController;->a(Lnet/easyconn/carman/bridge/BaiduCallBack;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->b:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/BMapLocationController;Lnet/carman/baidumap/inter/BdGetLocationCallBack;)Lnet/carman/baidumap/inter/BdGetLocationCallBack;
    .locals 0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->a:Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    return-object p1
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/BaiduCallBack;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BaiduCallBack;->isError()Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->b:Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/BMapLocationController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->b:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/BMapLocationController;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->b:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/baidumap/BMapLocationController;)Lnet/carman/baidumap/inter/BdGetLocationCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->a:Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/baidumap/BMapLocationController;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/BMapLocationController;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/baidumap/BMapLocationController;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/baidumap/BMapLocationController;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/baidumap/BMapLocationController;

    invoke-direct {v1}, Lnet/easyconn/carman/baidumap/BMapLocationController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/baidumap/BMapLocationController;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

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
    sget-object v0, Lnet/easyconn/carman/baidumap/BMapLocationController;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addCityCodeCallback(Lnet/easyconn/carman/bridge/BaiduCallBack;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->a:Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdLocationManager;->removeCallbackListener(Lnet/carman/baidumap/inter/BdGetLocationCallBack;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->a:Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BaiduCallBack;->isError()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapLocationController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/baidumap/BMapLocationController$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/baidumap/BMapLocationController;Lnet/easyconn/carman/bridge/BaiduCallBack;)V

    .line 13
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/baidumap/BMapLocationController$1;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/baidumap/BMapLocationController$1;-><init>(Lnet/easyconn/carman/baidumap/BMapLocationController;Ljava/lang/Runnable;Lnet/easyconn/carman/bridge/BaiduCallBack;)V

    iput-object v2, p0, Lnet/easyconn/carman/baidumap/BMapLocationController;->a:Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    invoke-virtual {v1, v2}, Lnet/carman/baidumap/utils/BdLocationManager;->addLocationCallBack(Lnet/carman/baidumap/inter/BdGetLocationCallBack;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getAltitude()D
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getAltitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentAdCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentCity()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentCity()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDirection()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentDirection()I

    move-result v0

    return v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentDistrict()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLatCode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentAdCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getLatitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getLongitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getProvince()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public startLocation(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    return-void
.end method

.method public startLocationIfEmpty(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->isEmptyLocationNode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
