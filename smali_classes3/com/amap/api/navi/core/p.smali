.class public final Lcom/amap/api/navi/core/p;
.super Ljava/lang/Object;
.source "InternalLocation.java"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# instance fields
.field private a:Lcom/amap/api/location/AMapLocationClient;

.field private b:Lcom/amap/api/location/AMapLocationClientOption;

.field private c:Lcom/amap/api/location/AMapLocation;

.field private d:Lcom/amap/api/navi/core/n;

.field private e:Landroid/location/LocationManager;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/amap/api/navi/core/p;->c:Lcom/amap/api/location/AMapLocation;

    .line 59
    :try_start_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v0, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    .line 60
    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :goto_0
    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/amap/api/navi/core/p;->e:Landroid/location/LocationManager;

    .line 65
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    .line 66
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 67
    iget-object p1, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 69
    iget-object p1, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setOffset(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 72
    new-instance p1, Lcom/amap/api/navi/core/p$1;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/core/p$1;-><init>(Lcom/amap/api/navi/core/p;)V

    iput-object p1, p0, Lcom/amap/api/navi/core/p;->f:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/p;)Lcom/amap/api/navi/core/n;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/amap/api/navi/core/p;->d:Lcom/amap/api/navi/core/n;

    return-object p0
.end method


# virtual methods
.method public final a(DD)F
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->c:Lcom/amap/api/location/AMapLocation;

    const v1, 0x3de38866    # 0.1111f

    if-nez v0, :cond_0

    return v1

    .line 182
    :cond_0
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 183
    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object p2, p0, Lcom/amap/api/navi/core/p;->c:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide p2

    iget-object p4, p0, Lcom/amap/api/navi/core/p;->c:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p4}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-direct {p1, p2, p3, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 184
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result p1

    const/high16 p2, 0x42480000    # 50.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    .line 186
    iget-object p1, p0, Lcom/amap/api/navi/core/p;->c:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final a()Lcom/amap/api/location/AMapLocation;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->getLastKnownLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(J)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 111
    iget-object p1, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    iget-object p2, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 112
    iget-object p1, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/core/n;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/amap/api/navi/core/p;->d:Lcom/amap/api/navi/core/n;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 155
    iget-object p1, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    iget-object v0, p0, Lcom/amap/api/navi/core/p;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/navi/core/p;->a(J)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->e:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 126
    iget-object v1, p0, Lcom/amap/api/navi/core/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/location/OnNmeaMessageListener;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 140
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->e:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 141
    iget-object v1, p0, Lcom/amap/api/navi/core/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/location/OnNmeaMessageListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocationClient;->unRegisterLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 163
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_3

    .line 205
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/k;->a(D)V

    .line 206
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->toString()Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 209
    iput-object p1, p0, Lcom/amap/api/navi/core/p;->c:Lcom/amap/api/location/AMapLocation;

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/p;->d:Lcom/amap/api/navi/core/n;

    if-eqz v0, :cond_2

    .line 212
    invoke-interface {v0, p1}, Lcom/amap/api/navi/core/n;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_2
    :goto_0
    return-void

    .line 215
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b9a\u4f4d\u5931\u8d25,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 216
    const-string v0, "AmapErr"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
