.class Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;
.super Ljava/lang/Object;
.source "AMapGpsLocationProvider.java"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GpsLocationListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;-><init>(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    const-string v0, "AMapGpsLocationProvider"

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "onLocationChanged() location null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onLocationChanged() errorCode: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onLocationChanged() locationType: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 21
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSatellites()I

    move-result p1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_5

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->b(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;)I

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->a(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a(I)V

    :cond_4
    return-void

    .line 29
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;->a(Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;I)I

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider$GpsLocationListener;->a:Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a(I)V

    return-void
.end method
