.class public Lcom/amap/api/navi/model/AMapNaviLocation;
.super Ljava/lang/Object;
.source "AMapNaviLocation.java"


# instance fields
.field private accuracy:F

.field private altitude:D

.field private bearing:F

.field private coord:Lcom/amap/api/navi/model/NaviLatLng;

.field private curLinkIndex:I

.field private curPointIndex:I

.field private curStepIndex:I

.field private locationType:I

.field private matchStatus:I

.field private roadBearing:F

.field private speed:F

.field private time:J

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->type:I

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .locals 1

    .line 105
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->accuracy:F

    return v0
.end method

.method public getAltitude()D
    .locals 2

    .line 124
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->altitude:D

    return-wide v0
.end method

.method public getBearing()F
    .locals 1

    .line 143
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->bearing:F

    return v0
.end method

.method public getCoord()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->coord:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getCurLinkIndex()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->curLinkIndex:I

    return v0
.end method

.method public getCurPointIndex()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->curPointIndex:I

    return v0
.end method

.method public getCurStepIndex()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->curStepIndex:I

    return v0
.end method

.method public getLocationType()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->locationType:I

    return v0
.end method

.method public getRoadBearing()F
    .locals 1

    .line 163
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->roadBearing:F

    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 182
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->speed:F

    return v0
.end method

.method public getTime()Ljava/lang/Long;
    .locals 2

    .line 201
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public isMatchNaviPath()Z
    .locals 1

    .line 86
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->matchStatus:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAccuracy(F)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->accuracy:F

    return-void
.end method

.method public setAltitude(D)V
    .locals 0

    .line 134
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->altitude:D

    return-void
.end method

.method public setBearing(F)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->bearing:F

    return-void
.end method

.method public setCoord(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->coord:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setCurLinkIndex(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->curLinkIndex:I

    return-void
.end method

.method public setCurPointIndex(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->curPointIndex:I

    return-void
.end method

.method public setCurStepIndex(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->curStepIndex:I

    return-void
.end method

.method public setLocationType(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->locationType:I

    return-void
.end method

.method public setMatchStatus(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->matchStatus:I

    return-void
.end method

.method public setRoadBearing(F)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->roadBearing:F

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->speed:F

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 211
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviLocation;->time:J

    return-void
.end method
