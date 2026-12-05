.class public Lcom/autonavi/ae/route/Route;
.super Ljava/lang/Object;
.source "Route.java"


# instance fields
.field private bound:[D

.field private cameras:[Lcom/autonavi/ae/route/RouteCamera;

.field private cityAdCodeList:[I

.field private endPoi:Lcom/amap/api/navi/model/NaviLatLng;

.field private forbiddenLineInfos:[Lcom/autonavi/ae/route/ForbiddenLineInfo;

.field private forbiddenWideHighWeightInfo:[Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;

.field private guideGroups:[Lcom/autonavi/ae/route/RouteGuideGroup;

.field private hasTruckMPID:Z

.field private label:[Lcom/autonavi/ae/route/LabelInfo;

.field private lineIcon:[Lcom/autonavi/ae/route/LineIconPoint;

.field private mainRoadName:Ljava/lang/String;

.field private pathId:J

.field private restrictionInfo:Lcom/autonavi/ae/route/RestrictionInfo;

.field private routeDiffInfo:[Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;

.field private routeIncident:[Lcom/autonavi/ae/route/RouteIncident;

.field private routeLength:I

.field private routeSegment:[Lcom/autonavi/ae/route/RouteSegment;

.field private routeTime:I

.field private sctxLabelId:Ljava/lang/String;

.field private segmentCount:I

.field private startPoi:Lcom/amap/api/navi/model/NaviLatLng;

.field private tollCost:I

.field private wayPoi:[Lcom/amap/api/navi/model/NaviLatLng;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameras()[Lcom/autonavi/ae/route/RouteCamera;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->cameras:[Lcom/autonavi/ae/route/RouteCamera;

    return-object v0
.end method

.method public getCityAdCodeList()[I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->cityAdCodeList:[I

    return-object v0
.end method

.method public getEndPoi()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->endPoi:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getForbiddenLineInfo()[Lcom/autonavi/ae/route/ForbiddenLineInfo;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->forbiddenLineInfos:[Lcom/autonavi/ae/route/ForbiddenLineInfo;

    return-object v0
.end method

.method public getForbiddenWideHighWeightInfo()[Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->forbiddenWideHighWeightInfo:[Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;

    return-object v0
.end method

.method public getGuideGroups()[Lcom/autonavi/ae/route/RouteGuideGroup;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->guideGroups:[Lcom/autonavi/ae/route/RouteGuideGroup;

    return-object v0
.end method

.method public getLabel()[Lcom/autonavi/ae/route/LabelInfo;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->label:[Lcom/autonavi/ae/route/LabelInfo;

    return-object v0
.end method

.method public getLineIconPoints()[Lcom/autonavi/ae/route/LineIconPoint;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->lineIcon:[Lcom/autonavi/ae/route/LineIconPoint;

    return-object v0
.end method

.method public getMainRoadName()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->mainRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getPathId()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/autonavi/ae/route/Route;->pathId:J

    return-wide v0
.end method

.method public getRestrictionInfo()Lcom/autonavi/ae/route/RestrictionInfo;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->restrictionInfo:Lcom/autonavi/ae/route/RestrictionInfo;

    return-object v0
.end method

.method public getRouteBound()[D
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->bound:[D

    return-object v0
.end method

.method public getRouteDiffInfo()[Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->routeDiffInfo:[Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;

    return-object v0
.end method

.method public getRouteIncident()[Lcom/autonavi/ae/route/RouteIncident;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->routeIncident:[Lcom/autonavi/ae/route/RouteIncident;

    return-object v0
.end method

.method public getRouteLength()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/autonavi/ae/route/Route;->routeLength:I

    return v0
.end method

.method public getRouteSegment()[Lcom/autonavi/ae/route/RouteSegment;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->routeSegment:[Lcom/autonavi/ae/route/RouteSegment;

    return-object v0
.end method

.method public getRouteTime()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/autonavi/ae/route/Route;->routeTime:I

    return v0
.end method

.method public getSctxLabelId()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->sctxLabelId:Ljava/lang/String;

    return-object v0
.end method

.method public getSegment(I)Lcom/autonavi/ae/route/RouteSegment;
    .locals 1

    .line 98
    iget v0, p0, Lcom/autonavi/ae/route/Route;->segmentCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getRouteSegment()[Lcom/autonavi/ae/route/RouteSegment;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSegmentCount()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/autonavi/ae/route/Route;->segmentCount:I

    return v0
.end method

.method public getStartPoi()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->startPoi:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getTollCost()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/autonavi/ae/route/Route;->tollCost:I

    return v0
.end method

.method public getWayPoi()[Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/autonavi/ae/route/Route;->wayPoi:[Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public hasTruckMPID()Z
    .locals 1

    .line 137
    iget-boolean v0, p0, Lcom/autonavi/ae/route/Route;->hasTruckMPID:Z

    return v0
.end method

.method public setSctxLabelId(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/autonavi/ae/route/Route;->sctxLabelId:Ljava/lang/String;

    return-void
.end method
