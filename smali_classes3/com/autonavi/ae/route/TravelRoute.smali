.class public Lcom/autonavi/ae/route/TravelRoute;
.super Ljava/lang/Object;
.source "TravelRoute.java"


# instance fields
.field private crossCount:I

.field private endInfo:Lcom/autonavi/ae/route/POIInfo;

.field private endSide:I

.field private featureText:[Ljava/lang/String;

.field private featureTextCount:I

.field private guideGroups:[Lcom/autonavi/ae/route/RouteGuideGroup;

.field private label:Ljava/lang/String;

.field private length:I

.field private pathID:J

.field private routeIncidentNum:I

.field private routeIncidents:[Lcom/autonavi/ae/route/TravelRouteIncident;

.field private routeType:I

.field private segmentCount:I

.field private startDirection:I

.field private startInfo:Lcom/autonavi/ae/route/POIInfo;

.field private startSide:I

.field private trafficLightCount:I

.field private travelRouteSegments:[Lcom/autonavi/ae/route/TravelRouteSegment;

.field private travelTime:I

.field private wayPoi:[Lcom/amap/api/navi/model/NaviLatLng;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCrossCount()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->crossCount:I

    return v0
.end method

.method public getEndInfo()Lcom/autonavi/ae/route/POIInfo;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->endInfo:Lcom/autonavi/ae/route/POIInfo;

    return-object v0
.end method

.method public getEndSide()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->endSide:I

    return v0
.end method

.method public getFeatureText(I)Ljava/lang/String;
    .locals 1

    .line 110
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->featureTextCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->featureText:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFeatureTextCount()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->featureTextCount:I

    return v0
.end method

.method public getGuideGroups()[Lcom/autonavi/ae/route/RouteGuideGroup;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->guideGroups:[Lcom/autonavi/ae/route/RouteGuideGroup;

    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->length:I

    return v0
.end method

.method public getPathID()J
    .locals 2

    .line 137
    iget-wide v0, p0, Lcom/autonavi/ae/route/TravelRoute;->pathID:J

    return-wide v0
.end method

.method public getPathText()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteIncident()[Lcom/autonavi/ae/route/TravelRouteIncident;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->routeIncidents:[Lcom/autonavi/ae/route/TravelRouteIncident;

    return-object v0
.end method

.method public getRouteIncidentNum()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->routeIncidentNum:I

    return v0
.end method

.method public getRouteType()I
    .locals 1

    .line 183
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->routeType:I

    return v0
.end method

.method public getSegment(I)Lcom/autonavi/ae/route/TravelRouteSegment;
    .locals 1

    .line 36
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->segmentCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 37
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->travelRouteSegments:[Lcom/autonavi/ae/route/TravelRouteSegment;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSegmentCount()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->segmentCount:I

    return v0
.end method

.method public getStartDirection()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->startDirection:I

    return v0
.end method

.method public getStartInfo()Lcom/autonavi/ae/route/POIInfo;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->startInfo:Lcom/autonavi/ae/route/POIInfo;

    return-object v0
.end method

.method public getStartSide()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->startSide:I

    return v0
.end method

.method public getTrafficLightCount()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->trafficLightCount:I

    return v0
.end method

.method public getTravelTime()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/autonavi/ae/route/TravelRoute;->travelTime:I

    return v0
.end method

.method public getWayPoi()[Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRoute;->wayPoi:[Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method
