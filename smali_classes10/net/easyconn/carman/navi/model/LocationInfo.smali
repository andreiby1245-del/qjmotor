.class public Lnet/easyconn/carman/navi/model/LocationInfo;
.super Ljava/lang/Object;
.source "LocationInfo.java"


# static fields
.field public static final CODE_NETWORK_FAILURE:I = 0x194

.field public static final CODE_PRE_QUERY:I = 0x1

.field public static final CODE_SUCCESS:I


# instance fields
.field public accuracy:F

.field public adCode:Ljava/lang/String;

.field public address:Ljava/lang/String;

.field public angle:F

.field public city:Ljava/lang/String;

.field public cityCode:Ljava/lang/String;

.field public code:I

.field public district:Ljava/lang/String;

.field public errorDescription:Ljava/lang/String;

.field public formatAddress:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

.field public poiName:Ljava/lang/String;

.field public point:Lcom/amap/api/maps/model/LatLng;

.field public provider:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public speed:F

.field public street:Ljava/lang/String;

.field public streetNum:Ljava/lang/String;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    .line 83
    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    .line 134
    iput p1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    return-void
.end method

.method public constructor <init>(Landroid/location/Location;)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->time:J

    .line 63
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    .line 64
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    .line 65
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 66
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v3, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 68
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    .line 69
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->speed:F

    .line 70
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->accuracy:F

    .line 71
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->provider:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iput-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    .line 2
    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iput-wide v2, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 4
    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->speed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->provider:Ljava/lang/String;

    iget-wide v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "point:(%s,%s) angle:%s speed:%s provider:%s time:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
