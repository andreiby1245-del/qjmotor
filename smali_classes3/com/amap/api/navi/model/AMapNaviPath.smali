.class public Lcom/amap/api/navi/model/AMapNaviPath;
.super Ljava/lang/Object;
.source "AMapNaviPath.java"


# instance fields
.field private allLength:I

.field private allTime:I

.field private bounds:Lcom/amap/api/maps/model/LatLngBounds;

.field private cameras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation
.end field

.field private carToFairwayPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private carToFootPoint:Lcom/amap/api/navi/model/NaviLatLng;

.field private center:Lcom/amap/api/navi/model/NaviLatLng;

.field private cityAdcodeList:[I

.field private endPoi:Lcom/amap/api/navi/model/NaviLatLng;

.field private forbiddenInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;"
        }
    .end annotation
.end field

.field private guideGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;"
        }
    .end annotation
.end field

.field private labelId:Ljava/lang/String;

.field private labels:Ljava/lang/String;

.field private lightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private limitInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mMainRoadInfo:Ljava/lang/String;

.field private mSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;"
        }
    .end annotation
.end field

.field private pathId:J

.field private restrictionInfo:Lcom/amap/api/navi/model/AMapRestrictionInfo;

.field private routeType:I

.field private startPoi:Lcom/amap/api/navi/model/NaviLatLng;

.field private stepsCount:I

.field private tollCost:I

.field private trafficIncidentInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private trafficStatuses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation
.end field

.field private wayPoi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private wayPointIndex:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->trafficStatuses:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAllCameras()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->cameras:Ljava/util/List;

    return-object v0
.end method

.method public getAllLength()I
    .locals 1

    .line 260
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->allLength:I

    return v0
.end method

.method public getAllTime()I
    .locals 1

    .line 276
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->allTime:I

    return v0
.end method

.method public getBoundsForPath()Lcom/amap/api/maps/model/LatLngBounds;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->bounds:Lcom/amap/api/maps/model/LatLngBounds;

    return-object v0
.end method

.method public getCarToFairwayPointList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->carToFairwayPointList:Ljava/util/List;

    return-object v0
.end method

.method public getCarToFootPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->carToFootPoint:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getCenterForPath()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->center:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getCityAdcodeList()[I
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->cityAdcodeList:[I

    return-object v0
.end method

.method public getCoordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->list:Ljava/util/List;

    return-object v0
.end method

.method public getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->endPoi:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getForbiddenInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;"
        }
    .end annotation

    .line 461
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->forbiddenInfos:Ljava/util/List;

    return-object v0
.end method

.method public getLabelId()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->labelId:Ljava/lang/String;

    return-object v0
.end method

.method public getLabels()Ljava/lang/String;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->labels:Ljava/lang/String;

    return-object v0
.end method

.method public getLightList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 425
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->lightList:Ljava/util/List;

    return-object v0
.end method

.method public getLimitInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;"
        }
    .end annotation

    .line 443
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->limitInfos:Ljava/util/List;

    return-object v0
.end method

.method public getMainRoadInfo()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->mMainRoadInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getNaviGuideList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;"
        }
    .end annotation

    .line 510
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->guideGroups:Ljava/util/List;

    return-object v0
.end method

.method public getPathid()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->pathId:J

    return-wide v0
.end method

.method public getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->restrictionInfo:Lcom/amap/api/navi/model/AMapRestrictionInfo;

    return-object v0
.end method

.method public getRouteType()I
    .locals 1

    .line 528
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->routeType:I

    return v0
.end method

.method public getStartPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->startPoi:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;"
        }
    .end annotation

    .line 225
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->mSteps:Ljava/util/List;

    return-object v0
.end method

.method public getStepsCount()I
    .locals 1

    .line 292
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->stepsCount:I

    return v0
.end method

.method public getTollCost()I
    .locals 1

    .line 310
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->tollCost:I

    return v0
.end method

.method public getTrafficIncidentInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;"
        }
    .end annotation

    .line 479
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->trafficIncidentInfo:Ljava/util/List;

    return-object v0
.end method

.method public getTrafficLightCount()I
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->lightList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 499
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTrafficStatuses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->trafficStatuses:Ljava/util/List;

    return-object v0
.end method

.method public getWayPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->wayPoi:Ljava/util/List;

    return-object v0
.end method

.method public getWayPointIndex()[I
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->wayPointIndex:[I

    return-object v0
.end method

.method setAllLength(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->allLength:I

    return-void
.end method

.method setAllTime(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->allTime:I

    return-void
.end method

.method setBounds(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->bounds:Lcom/amap/api/maps/model/LatLngBounds;

    return-void
.end method

.method setCameras(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;)V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->cameras:Ljava/util/List;

    return-void
.end method

.method setCarToFairwayPointList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 415
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->carToFairwayPointList:Ljava/util/List;

    return-void
.end method

.method setCarToFootPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->carToFootPoint:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method setCenter(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->center:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method setCityAdcodeList([I)V
    .locals 0

    .line 385
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->cityAdcodeList:[I

    return-void
.end method

.method setEndPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->endPoi:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method setForbiddenInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;)V"
        }
    .end annotation

    .line 468
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->forbiddenInfos:Ljava/util/List;

    return-void
.end method

.method setLabelId(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->labelId:Ljava/lang/String;

    return-void
.end method

.method setLabels(Ljava/lang/String;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->labels:Ljava/lang/String;

    return-void
.end method

.method setLightList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 432
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->lightList:Ljava/util/List;

    return-void
.end method

.method setLimitInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;)V"
        }
    .end annotation

    .line 450
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->limitInfos:Ljava/util/List;

    return-void
.end method

.method setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 251
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->list:Ljava/util/List;

    return-void
.end method

.method setMainRoadInfo(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->mMainRoadInfo:Ljava/lang/String;

    return-void
.end method

.method setNaviGuideList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;)V"
        }
    .end annotation

    .line 518
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->guideGroups:Ljava/util/List;

    return-void
.end method

.method setPathid(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->pathId:J

    return-void
.end method

.method setRestrictionInfo(Lcom/amap/api/navi/model/AMapRestrictionInfo;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->restrictionInfo:Lcom/amap/api/navi/model/AMapRestrictionInfo;

    return-void
.end method

.method setRouteType(I)V
    .locals 0

    .line 538
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->routeType:I

    return-void
.end method

.method setStartPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->startPoi:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;)V"
        }
    .end annotation

    .line 235
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->mSteps:Ljava/util/List;

    return-void
.end method

.method setStepsCount(I)V
    .locals 0

    .line 299
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->stepsCount:I

    return-void
.end method

.method setTollCost(I)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->tollCost:I

    return-void
.end method

.method setTrafficIncidentInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;)V"
        }
    .end annotation

    .line 489
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->trafficIncidentInfo:Ljava/util/List;

    return-void
.end method

.method setTrafficStatus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 334
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->trafficStatuses:Ljava/util/List;

    return-void
.end method

.method setWayPoint(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 150
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->wayPoi:Ljava/util/List;

    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPath;->wayPointIndex:[I

    return-void
.end method

.method setWayPointIndex(II)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPath;->wayPointIndex:[I

    aput p2, v0, p1

    return-void
.end method
