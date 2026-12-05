.class public Lcom/amap/api/navi/model/NaviPath;
.super Ljava/lang/Object;
.source "NaviPath.java"


# instance fields
.field private allLength:I

.field private allTime:I

.field public amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

.field public bounds:Lcom/amap/api/maps/model/LatLngBounds;

.field private cameras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public center:Lcom/amap/api/navi/model/NaviLatLng;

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

.field private guideList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation
.end field

.field private hasTruckMPID:Z

.field private independInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/IndependInfo;",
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

.field private listStep:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;"
        }
    .end annotation
.end field

.field private maxCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

.field private minCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

.field private pathId:J

.field private routeType:I

.field private startPoi:Lcom/amap/api/navi/model/NaviLatLng;

.field private stepsCount:I

.field private strategy:I

.field private tollCost:I

.field private wayPoi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->maxCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

    .line 34
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->minCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->guideList:Ljava/util/List;

    .line 41
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviPath;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-void
.end method


# virtual methods
.method public getAllLength()I
    .locals 1

    .line 187
    iget v0, p0, Lcom/amap/api/navi/model/NaviPath;->allLength:I

    return v0
.end method

.method public getAllTime()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/amap/api/navi/model/NaviPath;->allTime:I

    return v0
.end method

.method public getBoundsForPath()Lcom/amap/api/maps/model/LatLngBounds;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->bounds:Lcom/amap/api/maps/model/LatLngBounds;

    return-object v0
.end method

.method public getCameras()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->cameras:Ljava/util/List;

    return-object v0
.end method

.method public getCenterForPath()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->center:Lcom/amap/api/navi/model/NaviLatLng;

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

    .line 174
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->list:Ljava/util/List;

    return-object v0
.end method

.method public getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->endPoi:Lcom/amap/api/navi/model/NaviLatLng;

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

    .line 372
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->forbiddenInfos:Ljava/util/List;

    return-object v0
.end method

.method public getGuideList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation

    .line 268
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->guideList:Ljava/util/List;

    return-object v0
.end method

.method public getHasTruckMPID()Z
    .locals 1

    .line 402
    iget-boolean v0, p0, Lcom/amap/api/navi/model/NaviPath;->hasTruckMPID:Z

    return v0
.end method

.method public getIndependentInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/IndependInfo;",
            ">;"
        }
    .end annotation

    .line 386
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->independInfo:Ljava/util/List;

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

    .line 363
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->limitInfos:Ljava/util/List;

    return-object v0
.end method

.method public getMaxCoordForPath()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->maxCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getMinCoordForPath()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->minCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getPathId()J
    .locals 2

    .line 354
    iget-wide v0, p0, Lcom/amap/api/navi/model/NaviPath;->pathId:J

    return-wide v0
.end method

.method public getStartPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->startPoi:Lcom/amap/api/navi/model/NaviLatLng;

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

    .line 161
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->listStep:Ljava/util/List;

    return-object v0
.end method

.method public getStepsCount()I
    .locals 1

    .line 233
    iget v0, p0, Lcom/amap/api/navi/model/NaviPath;->stepsCount:I

    return v0
.end method

.method public getStrategy()I
    .locals 1

    .line 200
    iget v0, p0, Lcom/amap/api/navi/model/NaviPath;->strategy:I

    return v0
.end method

.method public getTollCost()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/amap/api/navi/model/NaviPath;->tollCost:I

    return v0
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

    .line 76
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->wayPoi:Ljava/util/List;

    return-object v0
.end method

.method public setAllLength(I)V
    .locals 1

    .line 192
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/model/NaviPath;->allLength:I

    .line 193
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setAllLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setAllTime(I)V
    .locals 1

    .line 225
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/model/NaviPath;->allTime:I

    .line 226
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setAllTime(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setBounds(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 1

    .line 153
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->bounds:Lcom/amap/api/maps/model/LatLngBounds;

    .line 154
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setBounds(Lcom/amap/api/maps/model/LatLngBounds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCameras(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;)V"
        }
    .end annotation

    .line 58
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->cameras:Ljava/util/List;

    .line 59
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setCameras(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCarToFairwayPointList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setCarToFairwayPointList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCarToFootPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    .line 328
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setCarToFootPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCenter(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    .line 140
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->center:Lcom/amap/api/navi/model/NaviLatLng;

    .line 141
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setCenter(Lcom/amap/api/navi/model/NaviLatLng;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCityAdcodeList([I)V
    .locals 1

    .line 320
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setCityAdcodeList([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setEndPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    .line 111
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->endPoi:Lcom/amap/api/navi/model/NaviLatLng;

    .line 112
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setEndPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setForbiddenInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;)V"
        }
    .end annotation

    .line 376
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->forbiddenInfos:Ljava/util/List;

    .line 377
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setForbiddenInfos(Ljava/util/List;)V

    return-void
.end method

.method public setGuideGroups([Lcom/autonavi/ae/route/RouteGuideGroup;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 429
    new-instance v4, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    invoke-direct {v4, v3}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;-><init>(Lcom/autonavi/ae/route/RouteGuideGroup;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 431
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapNaviPath;->setNaviGuideList(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public setGuideList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;)V"
        }
    .end annotation

    .line 260
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->guideList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 261
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->guideList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setHasTruckMPID(Z)V
    .locals 0

    .line 410
    iput-boolean p1, p0, Lcom/amap/api/navi/model/NaviPath;->hasTruckMPID:Z

    return-void
.end method

.method public setIndependentInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/IndependInfo;",
            ">;)V"
        }
    .end annotation

    .line 395
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->independInfo:Ljava/util/List;

    return-void
.end method

.method public setLabelId(Ljava/lang/String;)V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setLabelId(Ljava/lang/String;)V

    return-void
.end method

.method public setLabels(Ljava/lang/String;)V
    .locals 1

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setLabels(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setLightList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 347
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setLightList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 349
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setLimitInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;)V"
        }
    .end annotation

    .line 367
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->limitInfos:Ljava/util/List;

    .line 368
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setLimitInfos(Ljava/util/List;)V

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 179
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->list:Ljava/util/List;

    .line 180
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setListStep(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;)V"
        }
    .end annotation

    .line 166
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->listStep:Ljava/util/List;

    .line 167
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setSteps(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setMainRoadInfo(Ljava/lang/String;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setMainRoadInfo(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxCoordForPath(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->maxCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setMinCoordForPath(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->minCoordForPath:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setPathId(J)V
    .locals 1

    .line 358
    iput-wide p1, p0, Lcom/amap/api/navi/model/NaviPath;->pathId:J

    .line 359
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/model/AMapNaviPath;->setPathid(J)V

    return-void
.end method

.method public setRestrictionInfo(Lcom/autonavi/ae/route/RestrictionInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 311
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    new-instance v1, Lcom/amap/api/navi/model/AMapRestrictionInfo;

    invoke-direct {v1, p1}, Lcom/amap/api/navi/model/AMapRestrictionInfo;-><init>(Lcom/autonavi/ae/route/RestrictionInfo;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviPath;->setRestrictionInfo(Lcom/amap/api/navi/model/AMapRestrictionInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setRouteType(I)V
    .locals 1

    .line 441
    iput p1, p0, Lcom/amap/api/navi/model/NaviPath;->routeType:I

    .line 442
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setRouteType(I)V

    return-void
.end method

.method public setStartPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    .line 98
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->startPoi:Lcom/amap/api/navi/model/NaviLatLng;

    .line 99
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setStartPoint(Lcom/amap/api/navi/model/NaviLatLng;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setStepsCount(I)V
    .locals 1

    .line 238
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/model/NaviPath;->stepsCount:I

    .line 239
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setStepsCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setStrategy(I)V
    .locals 0

    .line 205
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/model/NaviPath;->strategy:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setTollCost(I)V
    .locals 1

    .line 251
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/model/NaviPath;->tollCost:I

    .line 252
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setTollCost(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setTrafficIncident([Lcom/autonavi/ae/route/RouteIncident;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 282
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 284
    new-instance v4, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    invoke-direct {v4, v3}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;-><init>(Lcom/autonavi/ae/route/RouteIncident;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 286
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapNaviPath;->setTrafficIncidentInfo(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setTrafficIncident([Lcom/autonavi/ae/route/TravelRouteIncident;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 297
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 299
    new-instance v4, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    invoke-direct {v4, v3}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;-><init>(Lcom/autonavi/ae/route/TravelRouteIncident;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapNaviPath;->setTrafficIncidentInfo(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setTrafficStatus(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 273
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setTrafficStatus(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setWayPoint(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 81
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPath;->wayPoi:Ljava/util/List;

    .line 82
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviPath;->setWayPoint(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setWayPointIndex(II)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/model/AMapNaviPath;->setWayPointIndex(II)V

    return-void
.end method
