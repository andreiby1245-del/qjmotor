.class public Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;
.super Ljava/lang/Object;
.source "AMapNaviTrafficFacilityInfo.java"


# instance fields
.field public distance:I

.field public latitude:D

.field public limitSpeed:I

.field public longitude:D

.field public type:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/guide/CruiseFacilityInfo;->type:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->type:I

    .line 35
    iget-wide v0, p1, Lcom/autonavi/ae/guide/CruiseFacilityInfo;->longitude:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->longitude:D

    .line 36
    iget-wide v0, p1, Lcom/autonavi/ae/guide/CruiseFacilityInfo;->latitude:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->latitude:D

    .line 37
    iget v0, p1, Lcom/autonavi/ae/guide/CruiseFacilityInfo;->distance:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->distance:I

    .line 38
    iget p1, p1, Lcom/autonavi/ae/guide/CruiseFacilityInfo;->limitSpeed:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->limitSpeed:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getBroadcastType()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->type:I

    return v0
.end method

.method public getCoorX()D
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->longitude:D

    return-wide v0
.end method

.method public getCoorY()D
    .locals 2

    .line 213
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->latitude:D

    return-wide v0
.end method

.method public getDistance()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->distance:I

    return v0
.end method

.method public getLimitSpeed()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->limitSpeed:I

    return v0
.end method

.method public setBroadcastType(I)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->type:I

    return-void
.end method

.method public setCoorX(D)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->longitude:D

    return-void
.end method

.method public setCoorY(D)V
    .locals 0

    .line 223
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->latitude:D

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->distance:I

    return-void
.end method

.method public setLimitSpeed(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->limitSpeed:I

    return-void
.end method
