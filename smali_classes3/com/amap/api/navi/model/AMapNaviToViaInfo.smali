.class public Lcom/amap/api/navi/model/AMapNaviToViaInfo;
.super Ljava/lang/Object;
.source "AMapNaviToViaInfo.java"


# instance fields
.field private distance:I

.field private time:I

.field private trafficlightNum:I

.field private viaIndex:I


# direct methods
.method public constructor <init>(ILcom/autonavi/ae/guide/ToViaInfo;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->trafficlightNum:I

    .line 20
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->viaIndex:I

    .line 21
    iget p1, p2, Lcom/autonavi/ae/guide/ToViaInfo;->distance:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->distance:I

    .line 22
    iget p1, p2, Lcom/autonavi/ae/guide/ToViaInfo;->time:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->time:I

    .line 23
    iget p1, p2, Lcom/autonavi/ae/guide/ToViaInfo;->trafficlightNum:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->trafficlightNum:I

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->distance:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->time:I

    return v0
.end method

.method public getTrafficlightNum()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->trafficlightNum:I

    return v0
.end method

.method public getViaIndex()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->viaIndex:I

    return v0
.end method

.method public setDistance(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->distance:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->time:I

    return-void
.end method

.method public setViaIndex(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->viaIndex:I

    return-void
.end method
