.class public Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;
.super Ljava/lang/Object;
.source "AMapNaviRouteNotifyData.java"


# instance fields
.field private distance:I

.field private latitude:D

.field private longitude:D

.field private notifyType:I

.field private reason:Ljava/lang/String;

.field private roadName:Ljava/lang/String;

.field private subTitle:Ljava/lang/String;

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->distance:I

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 120
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->longitude:D

    return-wide v0
.end method

.method public getNotifyType()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->notifyType:I

    return v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->success:Z

    return v0
.end method

.method public setDistance(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->distance:I

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 130
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 148
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->longitude:D

    return-void
.end method

.method public setNotifyType(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->notifyType:I

    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->reason:Ljava/lang/String;

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->success:Z

    return-void
.end method
