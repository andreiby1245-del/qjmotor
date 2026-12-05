.class Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;
.super Ljava/lang/Object;
.source "LocationProviderProxy.java"

# interfaces
.implements Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/LocationProviderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;


# direct methods
.method public static synthetic $r8$lambda$4Rb_beBwGqVSU2_-DFNWR6C0bso(Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CrFOoeKuY6wFRMpKcij7lWoDxSY(Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o-M27iyA6Ax2CSJrXD0aB01FSdY(Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->c(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    .line 6
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onGpsSatellitesUpdate(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->c(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    .line 4
    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onLocationError(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->c(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    .line 2
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onGpsLocationProvider(Lcom/amap/api/location/AMapLocation;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onGpsSatellitesUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;I)I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLocationError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationError  code == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  message == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationProviderProxy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLocationProvider(Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Landroid/location/Location;)Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->onLocationProvider(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public onLocationProvider(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    const-string v0, "LocationProviderProxy"

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSatellites()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;Lcom/amap/api/location/AMapLocation;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "satellites"

    .line 14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->toJson(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 18
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string v1, "onGpsLocationProvider() l:%s , use inner gps : %s"

    .line 22
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;Ljava/lang/Double;)Ljava/lang/Double;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 27
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
