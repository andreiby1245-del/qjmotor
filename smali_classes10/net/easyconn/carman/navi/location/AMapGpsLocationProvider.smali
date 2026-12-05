.class public Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;
.super Lnet/easyconn/carman/navi/location/GpsLocationProvider;
.source "AMapGpsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;
    }
.end annotation


# instance fields
.field private e:Lcom/amap/api/location/AMapLocationClient;

.field private final f:Lcom/amap/api/location/AMapLocationListener;

.field private g:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;)V

    const/4 p1, 0x0

    .line 127
    iput p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->g:I

    .line 128
    :try_start_0
    new-instance p1, Lcom/amap/api/location/AMapLocationClient;

    iget-object p2, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AMapGpsLocationProvider"

    .line 130
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :goto_0
    new-instance p1, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;-><init>(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->f:Lcom/amap/api/location/AMapLocationListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->g:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->g:I

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->g:I

    return v0
.end method

.method private i()Landroid/app/Notification;
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->foreground_notification_location_running:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->createLocationNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "AMapGpsLocationProvider"

    return-object v0
.end method

.method b()V
    .locals 1

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->stop()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_0
    return-void
.end method

.method c()Landroid/location/Location;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->getLastKnownLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getLastLocation() lastKnownLocation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AMapGpsLocationProvider"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lnet/easyconn/carman/utils/GeneralUtil;->isCoordinateValid(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized start()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "AMapGpsLocationProvider"

    const-string v1, "start()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_2

    const/16 v1, 0x21

    const/16 v2, 0x29a

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->i()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/location/AMapLocationClient;->enableBackgroundLocation(ILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    const-string v0, "AMapGpsLocationProvider"

    const-string v1, "skip background location when no permission"

    .line 12
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->i()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/location/AMapLocationClient;->enableBackgroundLocation(ILandroid/app/Notification;)V

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_3

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->f:Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 27
    :cond_3
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 33
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v2, 0x3e8

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 39
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->locationNeedAddress()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setMockEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v2, 0x1f40

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setHttpTimeOut(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 45
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 47
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_4

    .line 48
    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 2

    const-string v0, "AMapGpsLocationProvider"

    const-string v1, "stop()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->e:Lcom/amap/api/location/AMapLocationClient;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->disableBackgroundLocation(Z)V

    :cond_0
    return-void
.end method
