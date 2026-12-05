.class public Lcom/amap/api/navi/model/AimLessModeCongestionInfo;
.super Ljava/lang/Object;
.source "AimLessModeCongestionInfo.java"


# instance fields
.field private amapCongestionLinks:[Lcom/amap/api/navi/model/AMapCongestionLink;

.field private congestionStatus:I

.field private eventLat:D

.field private eventLon:D

.field private eventType:I

.field private length:I

.field private roadName:Ljava/lang/String;

.field private time:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V
    .locals 5

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->etaTime:I

    iput v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->time:I

    .line 28
    iget v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->length:I

    iput v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->length:I

    .line 29
    iget-object v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->roadName:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->roadName:Ljava/lang/String;

    .line 30
    iget v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->congestionStatus:I

    iput v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->congestionStatus:I

    .line 31
    iget-object v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->linkDatas:[Lcom/autonavi/ae/guide/LinkLineStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->linkDatas:[Lcom/autonavi/ae/guide/LinkLineStatus;

    array-length v0, v0

    .line 32
    :goto_0
    new-array v2, v0, [Lcom/amap/api/navi/model/AMapCongestionLink;

    iput-object v2, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->amapCongestionLinks:[Lcom/amap/api/navi/model/AMapCongestionLink;

    :goto_1
    if-ge v1, v0, :cond_1

    .line 34
    iget-object v2, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->amapCongestionLinks:[Lcom/amap/api/navi/model/AMapCongestionLink;

    new-instance v3, Lcom/amap/api/navi/model/AMapCongestionLink;

    iget-object v4, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->linkDatas:[Lcom/autonavi/ae/guide/LinkLineStatus;

    aget-object v4, v4, v1

    invoke-direct {v3, v4}, Lcom/amap/api/navi/model/AMapCongestionLink;-><init>(Lcom/autonavi/ae/guide/LinkLineStatus;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public getAmapCongestionLinks()[Lcom/amap/api/navi/model/AMapCongestionLink;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->amapCongestionLinks:[Lcom/amap/api/navi/model/AMapCongestionLink;

    return-object v0
.end method

.method public getCongestionStatus()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->congestionStatus:I

    return v0
.end method

.method public getEventLat()D
    .locals 2

    .line 143
    iget-wide v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->eventLat:D

    return-wide v0
.end method

.method public getEventLon()D
    .locals 2

    .line 127
    iget-wide v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->eventLon:D

    return-wide v0
.end method

.method public getEventType()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->eventType:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->length:I

    return v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->time:I

    return v0
.end method

.method public setCongestionStatus(I)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->congestionStatus:I

    return-void
.end method

.method public setEventLat(D)V
    .locals 0

    .line 151
    iput-wide p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->eventLat:D

    return-void
.end method

.method public setEventLon(D)V
    .locals 0

    .line 135
    iput-wide p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->eventLon:D

    return-void
.end method

.method public setEventType(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->eventType:I

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->length:I

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 165
    iput p1, p0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;->time:I

    return-void
.end method
