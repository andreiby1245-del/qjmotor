.class public Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NavigationInfo"
.end annotation


# instance fields
.field public currentRoad:Ljava/lang/String;

.field public enlargeMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;

.field public highwayAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public highwayPanelModel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;

.field public location:Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;

.field public navLineAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public navLineItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field public naviGuideInfo:Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

.field public remainDistance:I

.field public remainTime:I

.field public speed:I

.field public speedLimit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1532
    iput v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speed:I

    return-void
.end method


# virtual methods
.method public getCurrentRoad()Ljava/lang/String;
    .locals 1

    .line 1601
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->currentRoad:Ljava/lang/String;

    return-object v0
.end method

.method public getEnlargeMapInfo()Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;
    .locals 1

    .line 1593
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->enlargeMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;

    return-object v0
.end method

.method public getHighwayAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 1

    .line 1585
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object v0
.end method

.method public getHighwayPanelModel()Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;
    .locals 1

    .line 1577
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayPanelModel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;

    return-object v0
.end method

.method public getLocation()Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;
    .locals 1

    .line 1545
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->location:Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;

    return-object v0
.end method

.method public getNavLineAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 1

    .line 1569
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object v0
.end method

.method public getNavLineItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;"
        }
    .end annotation

    .line 1561
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineItems:Ljava/util/List;

    return-object v0
.end method

.method public getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;
    .locals 1

    .line 1553
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->naviGuideInfo:Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    return-object v0
.end method

.method public getRemainDistance()I
    .locals 1

    .line 1609
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainDistance:I

    return v0
.end method

.method public getRemainTime()I
    .locals 1

    .line 1617
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainTime:I

    return v0
.end method

.method public getSpeed()I
    .locals 1

    .line 1625
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speed:I

    return v0
.end method

.method public getSpeedLimit()I
    .locals 1

    .line 1633
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speedLimit:I

    return v0
.end method

.method public setCurrentRoad(Ljava/lang/String;)V
    .locals 0

    .line 1605
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->currentRoad:Ljava/lang/String;

    return-void
.end method

.method public setEnlargeMapInfo(Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;)V
    .locals 0

    .line 1597
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->enlargeMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;

    return-void
.end method

.method public setHighwayAction(Lnet/easyconn/carman/bridge/BMapBridge$Action;)V
    .locals 0

    .line 1589
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method public setHighwayPanelModel(Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;)V
    .locals 0

    .line 1581
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayPanelModel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->location:Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;

    return-void
.end method

.method public setNavLineAction(Lnet/easyconn/carman/bridge/BMapBridge$Action;)V
    .locals 0

    .line 1573
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method public setNavLineItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;)V"
        }
    .end annotation

    .line 1565
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineItems:Ljava/util/List;

    return-void
.end method

.method public setNaviGuideInfo(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)V
    .locals 0

    .line 1557
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->naviGuideInfo:Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    return-void
.end method

.method public setRemainDistance(I)V
    .locals 0

    .line 1613
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainDistance:I

    return-void
.end method

.method public setRemainTime(I)V
    .locals 0

    .line 1621
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainTime:I

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 1629
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speed:I

    return-void
.end method

.method public setSpeedLimit(I)V
    .locals 0

    .line 1637
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speedLimit:I

    return-void
.end method
