.class public Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;
.super Ljava/lang/Object;
.source "AMapNaviRouteGuideSegment.java"


# instance fields
.field private description:Ljava/lang/String;

.field private isArriveWayPoint:Z

.field private stepIconType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/RouteGuideSegment;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideSegment;->iconType:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->stepIconType:I

    .line 15
    iget-object v0, p1, Lcom/autonavi/ae/route/RouteGuideSegment;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->description:Ljava/lang/String;

    .line 16
    iget-boolean p1, p1, Lcom/autonavi/ae/route/RouteGuideSegment;->isViaPoint:Z

    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->isArriveWayPoint:Z

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getStepIconType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->stepIconType:I

    return v0
.end method

.method public isArriveWayPoint()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->isArriveWayPoint:Z

    return v0
.end method

.method public setArriveWayPoint(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->isArriveWayPoint:Z

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->description:Ljava/lang/String;

    return-void
.end method

.method public setStepIconType(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->stepIconType:I

    return-void
.end method
