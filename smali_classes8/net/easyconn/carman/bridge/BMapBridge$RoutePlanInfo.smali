.class public Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoutePlanInfo"
.end annotation


# instance fields
.field public endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

.field public preference:Lnet/easyconn/carman/bridge/BMapBridge$Preference;

.field public routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

.field public startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

.field public wayPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1404
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->wayPoints:Ljava/util/List;

    .line 1409
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;)V
    .locals 1

    .line 1420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1404
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->wayPoints:Ljava/util/List;

    .line 1409
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    .line 1421
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    .line 1422
    iput-object p2, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-void
.end method


# virtual methods
.method public getEndNode()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;
    .locals 1

    .line 1434
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-object v0
.end method

.method public getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;
    .locals 1

    .line 1438
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->preference:Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    return-object v0
.end method

.method public getRoutePlanType()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;
    .locals 1

    .line 1426
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    return-object v0
.end method

.method public getStartNode()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;
    .locals 1

    .line 1430
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-object v0
.end method

.method public getWayPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;",
            ">;"
        }
    .end annotation

    .line 1442
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->wayPoints:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public hasWayPoints()Z
    .locals 1

    .line 1450
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->wayPoints:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setWayPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;",
            ">;)V"
        }
    .end annotation

    .line 1446
    new-instance v0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->wayPoints:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1456
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoutePlanInfo{startNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wayPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1457
    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->wayPoints:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routePlanType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->preference:Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
