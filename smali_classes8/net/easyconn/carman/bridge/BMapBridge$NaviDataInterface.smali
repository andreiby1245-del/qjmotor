.class public interface abstract Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NaviDataInterface"
.end annotation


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
    .locals 0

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
    .locals 0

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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onHighWayInfoUpdate(ILnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;)V
    .locals 0

    return-void
.end method

.method public onLaneInfoUpdate(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;)V"
        }
    .end annotation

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
    .locals 0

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
    .locals 0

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
