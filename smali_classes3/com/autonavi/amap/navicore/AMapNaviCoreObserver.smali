.class public interface abstract Lcom/autonavi/amap/navicore/AMapNaviCoreObserver;
.super Ljava/lang/Object;
.source "AMapNaviCoreObserver.java"


# virtual methods
.method public abstract isPlaying()Z
.end method

.method public abstract onDriveInterceptRecalculateResponse(Ljava/lang/String;)V
.end method

.method public abstract onHasUpdateTMCLightBar()V
.end method

.method public abstract onHideCrossImage(I)V
.end method

.method public abstract onHideNaviLaneInfo()V
.end method

.method public abstract onLocInfoUpdate(Lcom/autonavi/ae/pos/LocInfo;)V
.end method

.method public abstract onNaviStop(II)V
.end method

.method public abstract onNewRouteError(Lcom/autonavi/ae/guide/CalcRouteInfo;)V
.end method

.method public abstract onNewRouteNotifyData(Lcom/autonavi/ae/guide/RouteNotifyData;)V
.end method

.method public abstract onNotRouteRestServerError(Lcom/autonavi/ae/guide/ServerErrorInfo;)V
.end method

.method public abstract onParallelRoadUpdate(Lcom/autonavi/ae/pos/LocParallelRoads;)V
.end method

.method public abstract onPlayRing(I)V
.end method

.method public abstract onPlayTTS(Lcom/autonavi/ae/guide/SoundInfo;)V
.end method

.method public abstract onRequestDynamicInfo(Lcom/autonavi/ae/guide/DynamicInfo;)V
.end method

.method public abstract onRequestSend(Lcom/autonavi/ae/guide/NaviNetworkRequest;)V
.end method

.method public abstract onReroute(I)V
.end method

.method public abstract onShowCrossImage(Lcom/autonavi/ae/guide/CrossImageInfo;)V
.end method

.method public abstract onShowNaviCamera([Lcom/autonavi/ae/guide/NaviCameraInfo;)V
.end method

.method public abstract onShowNaviIntervalCamera(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V
.end method

.method public abstract onShowNaviLaneInfo(Lcom/autonavi/ae/guide/LaneInfo;)V
.end method

.method public abstract onShowNaviManeuver(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V
.end method

.method public abstract onSuggestChangePath(JJILjava/lang/String;)V
.end method

.method public abstract onUpdateBackupRoute([J)V
.end method

.method public abstract onUpdateCruiseCongestionInfo(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V
.end method

.method public abstract onUpdateCruiseFacility([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
.end method

.method public abstract onUpdateCruiseTimeAndDist(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V
.end method

.method public abstract onUpdateCurrentRoute(IZ)V
.end method

.method public abstract onUpdateDriveComfortData(Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V
.end method

.method public abstract onUpdateDriveEventData(Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V
.end method

.method public abstract onUpdateElecCameraInfo([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
.end method

.method public abstract onUpdateGPSSignalStrength(I)V
.end method

.method public abstract onUpdateMutiRouteData(IZ)V
.end method

.method public abstract onUpdateNaviInfo([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V
.end method

.method public abstract onUpdateNaviSpeedLimitSection(I)V
.end method

.method public abstract onUpdateNotMutiRouteData(III)V
.end method

.method public abstract onUpdateSAPA([Lcom/autonavi/ae/guide/NaviFacility;)V
.end method

.method public abstract onUpdateTMCCongestionInfo(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V
.end method

.method public abstract onUpdateTrafficEvent([Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V
.end method

.method public abstract onUpdateTravelNaviInfo(Lcom/autonavi/ae/guide/NaviInfoEvent;)V
.end method

.method public abstract onUpdateTravelViaIndex(II)V
.end method

.method public abstract onUpdateViaPass(I)V
.end method

.method public abstract readResourceFile(Ljava/lang/String;)[B
.end method
