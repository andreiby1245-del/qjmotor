.class public final Lcom/amap/api/navi/core/k;
.super Ljava/lang/Object;
.source "Ae8Temp.java"


# static fields
.field private static a:I

.field private static volatile b:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private static volatile c:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()D
    .locals 2

    .line 53
    sget-wide v0, Lcom/amap/api/navi/core/k;->c:D

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 4

    .line 68
    sget-object v0, Lcom/amap/api/navi/core/k;->b:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/amap/api/navi/core/k;->b:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_1

    sget-object v0, Lcom/amap/api/navi/core/k;->b:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    new-instance p0, Lcom/amap/api/navi/model/NaviLatLng;

    sget-object v0, Lcom/amap/api/navi/core/k;->b:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v0

    sget-object v2, Lcom/amap/api/navi/core/k;->b:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    return-object p0

    .line 69
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/amap/api/navi/core/k;->b(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p0

    return-object p0
.end method

.method public static a(D)V
    .locals 0

    .line 45
    sput-wide p0, Lcom/amap/api/navi/core/k;->c:D

    return-void
.end method

.method public static a(I)V
    .locals 0

    .line 61
    sput p0, Lcom/amap/api/navi/core/k;->a:I

    return-void
.end method

.method public static a(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    .line 80
    sput-object p0, Lcom/amap/api/navi/core/k;->b:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-void
.end method

.method public static b()I
    .locals 1

    .line 57
    sget v0, Lcom/amap/api/navi/core/k;->a:I

    return v0
.end method

.method private static b(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 5

    .line 92
    :try_start_0
    new-instance v0, Lcom/amap/api/navi/core/m;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/core/m;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v0}, Lcom/amap/api/navi/core/m;->d()Lcom/amap/api/location/AMapLocation;

    move-result-object p0

    .line 94
    invoke-virtual {v0}, Lcom/amap/api/navi/core/m;->c()V

    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    .line 96
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
