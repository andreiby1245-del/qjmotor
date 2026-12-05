.class public Lcom/amap/api/navi/SimpleNaviListener;
.super Ljava/lang/Object;
.source "SimpleNaviListener.java"

# interfaces
.implements Lcom/amap/api/navi/AMapNaviDriveListener;
.implements Lcom/amap/api/navi/AMapNaviTravelListener;
.implements Lcom/amap/api/navi/MyNaviListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public hideCross()V
    .locals 0

    return-void
.end method

.method public hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public hideModeCross()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onArriveDestination()V
    .locals 0

    return-void
.end method

.method public onArrivedTravelWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 0

    return-void
.end method

.method public onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 0

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 0

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public onSelectRouteId(I)V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 0

    return-void
.end method

.method public onStopNavi()V
    .locals 0

    return-void
.end method

.method public onSuggestChangePath(JJILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdateDriveComfort(Lcom/amap/api/navi/model/AMapNaviDriveComfort;)V
    .locals 0

    return-void
.end method

.method public onUpdateDriveEvent(Lcom/amap/api/navi/model/AMapNaviDriveEvent;)V
    .locals 0

    return-void
.end method

.method public onUpdateGpsSignalStrength(I)V
    .locals 0

    return-void
.end method

.method public onUpdateNaviPath()V
    .locals 0

    return-void
.end method

.method public onUpdateNaviSpeedLimitSection(I)V
    .locals 0

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    .locals 0

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
