.class public Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;
.super Ljava/lang/Object;
.source "AMapTrafficIncidentInfo.java"


# instance fields
.field private latitude:F

.field private longitude:F

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/route/RouteIncident;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/route/RouteIncident;->longitude:F

    iput v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->longitude:F

    .line 33
    iget v0, p1, Lcom/autonavi/ae/route/RouteIncident;->latitude:F

    iput v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->latitude:F

    .line 34
    iget-object v0, p1, Lcom/autonavi/ae/route/RouteIncident;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->title:Ljava/lang/String;

    .line 35
    iget-byte p1, p1, Lcom/autonavi/ae/route/RouteIncident;->tipsType:B

    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->type:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/TravelRouteIncident;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    :try_start_0
    iget-wide v0, p1, Lcom/autonavi/ae/route/TravelRouteIncident;->longitude:D

    double-to-float v0, v0

    iput v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->longitude:F

    .line 45
    iget-wide v0, p1, Lcom/autonavi/ae/route/TravelRouteIncident;->latitude:D

    double-to-float v0, v0

    iput v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->latitude:F

    .line 46
    iget-object p1, p1, Lcom/autonavi/ae/route/TravelRouteIncident;->title:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->title:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getLatitude()F
    .locals 1

    .line 72
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->latitude:F

    return v0
.end method

.method public getLongitude()F
    .locals 1

    .line 59
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->longitude:F

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->type:I

    return v0
.end method

.method public setLatitude(F)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->latitude:F

    return-void
.end method

.method public setLongitude(F)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->longitude:F

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->type:I

    return-void
.end method
