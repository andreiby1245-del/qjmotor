.class public Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;
.super Ljava/lang/Object;
.source "AMapNaviRouteGuideGroup.java"


# instance fields
.field private groupEnterCoord:Lcom/amap/api/navi/model/NaviLatLng;

.field private groupIconType:I

.field private groupLen:I

.field private groupName:Ljava/lang/String;

.field private groupTime:I

.field private groupTrafficLightsCount:I

.field private segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->segments:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/RouteGuideGroup;)V
    .locals 5

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->segments:Ljava/util/List;

    .line 22
    iget-object v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->groupName:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupName:Ljava/lang/String;

    .line 23
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->distance:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupLen:I

    .line 24
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->useTime:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupTime:I

    .line 25
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->trafficLightCount:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupTrafficLightsCount:I

    .line 26
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->iconType:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupIconType:I

    .line 27
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->latitude:D

    iget-wide v3, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupEnterCoord:Lcom/amap/api/navi/model/NaviLatLng;

    .line 29
    iget-object v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->extendSegments:[Lcom/autonavi/ae/route/RouteGuideSegment;

    if-eqz v0, :cond_1

    .line 30
    iget-object p1, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->extendSegments:[Lcom/autonavi/ae/route/RouteGuideSegment;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 32
    iget-object v3, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->segments:Ljava/util/List;

    new-instance v4, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;

    invoke-direct {v4, v2}, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;-><init>(Lcom/autonavi/ae/route/RouteGuideSegment;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getGroupEnterCoord()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupEnterCoord:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getGroupIconType()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupIconType:I

    return v0
.end method

.method public getGroupLen()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupLen:I

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupTime()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupTime:I

    return v0
.end method

.method public getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->segments:Ljava/util/List;

    return-object v0
.end method

.method public getTrafficLightsCount()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupTrafficLightsCount:I

    return v0
.end method

.method public setGroupEnterCoord(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupEnterCoord:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setGroupIconType(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupIconType:I

    return-void
.end method

.method public setGroupLen(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupLen:I

    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupName:Ljava/lang/String;

    return-void
.end method

.method public setGroupTime(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupTime:I

    return-void
.end method

.method public setSegments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;",
            ">;)V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->segments:Ljava/util/List;

    return-void
.end method

.method public setTrafficLightsCount(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->groupTrafficLightsCount:I

    return-void
.end method
