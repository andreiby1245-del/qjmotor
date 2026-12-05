.class public Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BikeNaviInfo"
.end annotation


# instance fields
.field public bikeRouteDetailInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;

.field public bikeSimpleMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;

.field public guideOne:Ljava/lang/String;

.field public guideTwo:Ljava/lang/String;

.field public remainDistance:I

.field public remainDistanceStr:Ljava/lang/String;

.field public remainTime:I

.field public remainTimeStr:Ljava/lang/String;

.field public routeIconInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2022
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBikeRouteDetailInfo()Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;
    .locals 1

    .line 2125
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->bikeRouteDetailInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;

    return-object v0
.end method

.method public getBikeSimpleMapInfo()Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;
    .locals 1

    .line 2133
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->bikeSimpleMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;

    return-object v0
.end method

.method public getGuideOne()Ljava/lang/String;
    .locals 1

    .line 2077
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->guideOne:Ljava/lang/String;

    return-object v0
.end method

.method public getGuideTwo()Ljava/lang/String;
    .locals 1

    .line 2085
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->guideTwo:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainDistance()I
    .locals 1

    .line 2093
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainDistance:I

    return v0
.end method

.method public getRemainDistanceStr()Ljava/lang/String;
    .locals 1

    .line 2109
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainDistanceStr:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainTime()I
    .locals 1

    .line 2101
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainTime:I

    return v0
.end method

.method public getRemainTimeStr()Ljava/lang/String;
    .locals 1

    .line 2117
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainTimeStr:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteIconInfo()Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;
    .locals 1

    .line 2069
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->routeIconInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;

    return-object v0
.end method

.method public setBikeRouteDetailInfo(Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;)V
    .locals 0

    .line 2129
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->bikeRouteDetailInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;

    return-void
.end method

.method public setBikeSimpleMapInfo(Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;)V
    .locals 0

    .line 2137
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->bikeSimpleMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;

    return-void
.end method

.method public setGuideOne(Ljava/lang/String;)V
    .locals 0

    .line 2081
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->guideOne:Ljava/lang/String;

    return-void
.end method

.method public setGuideTwo(Ljava/lang/String;)V
    .locals 0

    .line 2089
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->guideTwo:Ljava/lang/String;

    return-void
.end method

.method public setRemainDistance(I)V
    .locals 0

    .line 2097
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainDistance:I

    return-void
.end method

.method public setRemainDistanceStr(Ljava/lang/String;)V
    .locals 0

    .line 2113
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainDistanceStr:Ljava/lang/String;

    return-void
.end method

.method public setRemainTime(I)V
    .locals 0

    .line 2105
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainTime:I

    return-void
.end method

.method public setRemainTimeStr(Ljava/lang/String;)V
    .locals 0

    .line 2121
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->remainTimeStr:Ljava/lang/String;

    return-void
.end method

.method public setRouteIconInfo(Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;)V
    .locals 0

    .line 2073
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->routeIconInfo:Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;

    return-void
.end method
