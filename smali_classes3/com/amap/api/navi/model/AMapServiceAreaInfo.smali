.class public Lcom/amap/api/navi/model/AMapServiceAreaInfo;
.super Ljava/lang/Object;
.source "AMapServiceAreaInfo.java"


# instance fields
.field private coordinate:Lcom/amap/api/navi/model/NaviLatLng;

.field private detail:I

.field private name:Ljava/lang/String;

.field private remainDist:I

.field private type:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/NaviFacility;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v0}, Lcom/amap/api/navi/model/NaviLatLng;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->coordinate:Lcom/amap/api/navi/model/NaviLatLng;

    .line 19
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/guide/NaviFacility;->remainDist:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->remainDist:I

    .line 20
    iget v0, p1, Lcom/autonavi/ae/guide/NaviFacility;->type:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->type:I

    .line 21
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviFacility;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->name:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->coordinate:Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/autonavi/ae/guide/NaviFacility;->lat:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;->setLatitude(D)V

    .line 23
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->coordinate:Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/autonavi/ae/guide/NaviFacility;->lon:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;->setLongitude(D)V

    .line 24
    iget p1, p1, Lcom/autonavi/ae/guide/NaviFacility;->detail:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->detail:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getCoordinate()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->coordinate:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getDetail()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->detail:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainDist()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->remainDist:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->type:I

    return v0
.end method
