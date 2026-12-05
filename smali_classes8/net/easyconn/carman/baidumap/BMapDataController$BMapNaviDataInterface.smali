.class public final Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;
.super Ljava/lang/Object;
.source "BMapDataController.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/BMapDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BMapNaviDataInterface"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/baidumap/BMapDataController;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onArriveDestination()V
    .locals 0

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onAutoScaleChanged(Z)V
    .locals 0

    return-void
.end method

.method public onCarLogoToEndRedLineChanged(Z)V
    .locals 0

    return-void
.end method

.method public onDayNightChanged(I)V
    .locals 0

    return-void
.end method

.method public onDiyVoiceModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onEnlargeMapUpdate(Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->getEnlargeAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->getEnlargeMap()Landroid/view/View;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Lnet/easyconn/carman/bridge/BMapBridge$Action;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onFastExitWayInfoUpdate(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFullViewModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onGuideInfoUpdate(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getTurnIconName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setTurnIconName(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getTurnIconName()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BMapNaviDataInterface turnIconName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapDataController"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v1}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setBaiduIconName(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v1}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v2, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setCrossCode(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getDistance()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setCrossDestDis(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setRoadName(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Z)V

    return-void
.end method

.method public onGuideModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onGuideViewModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onHeavyTraffic()V
    .locals 0

    return-void
.end method

.method public onHighWayInfoUpdate(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLaneInfoUpdate(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;ILjava/util/List;)V

    return-void
.end method

.method public onLocationChange(Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;)V
    .locals 0

    return-void
.end method

.method public onMainRouteChange(I)V
    .locals 0

    return-void
.end method

.method public onMainSideBridgeUpdate(I)V
    .locals 0

    return-void
.end method

.method public onMapStateChange(I)V
    .locals 0

    return-void
.end method

.method public onNaviGuideEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    return-void
.end method

.method public onNotificationShow(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onOverSpeed(II)V
    .locals 0

    return-void
.end method

.method public onPreferChanged(I)V
    .locals 0

    return-void
.end method

.method public onRemainInfoUpdate(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setRemainDis(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setRemainTime(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->d(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    return-void
.end method

.method public onRoadConditionInfoUpdate(DLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRoadEnlargeViewChanged(Z)V
    .locals 0

    return-void
.end method

.method public onRoadNameUpdate(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSpeedUpdate(II)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p2}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object p2

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setSpeed(F)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->d(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    return-void
.end method

.method public onStartYawing(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onViaListRemainInfoUpdate([I[I)V
    .locals 0

    return-void
.end method

.method public onVoiceModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onYawingArriveViaPoint(I)V
    .locals 0

    return-void
.end method

.method public onYawingSuccess()V
    .locals 0

    return-void
.end method
