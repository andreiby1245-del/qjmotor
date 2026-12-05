.class public interface abstract Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;
.super Ljava/lang/Object;
.source "INaviDataManager.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "NaviDataManager"


# virtual methods
.method public abstract againPlanRoutes()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;
.end method

.method public abstract notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
.end method

.method public abstract onArriveDestination()V
.end method

.method public abstract onEmulatorNavigationFinish()V
.end method

.method public abstract onGpsSignalWeak(Z)V
.end method

.method public abstract onHideCross()V
.end method

.method public abstract onHideLaneInfo()V
.end method

.method public abstract onHideModeCross()V
.end method

.method public abstract onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
.end method

.method public abstract onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
.end method

.method public abstract onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
.end method

.method public abstract onPlanMultipleRoutesSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
.end method

.method public abstract onPlayNavigationText(ILjava/lang/String;)V
.end method

.method public abstract onPlayRing(I)V
.end method

.method public abstract onReCalculateRouteForTrafficJam()V
.end method

.method public abstract onReCalculateRouteForYaw()V
.end method

.method public abstract onRecordNavigationTimeArrive()V
.end method

.method public abstract onRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
.end method

.method public abstract onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
.end method

.method public abstract onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
.end method

.method public abstract onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
.end method

.method public abstract onShowLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
.end method

.method public abstract onShowModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
.end method

.method public abstract onStartNavigation(I)V
.end method

.method public abstract onTrafficStatusUpdate()V
.end method

.method public abstract onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
.end method

.method public abstract onUpdateCarUpwards(ZZ)V
.end method

.method public abstract onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
.end method

.method public abstract onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
.end method

.method public abstract planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract refreshLogoPosition()V
.end method

.method public abstract refreshNavigationData()V
.end method

.method public abstract refreshNavigationSetting()V
.end method

.method public abstract setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V
.end method

.method public abstract setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V
.end method

.method public abstract startAimless(ILnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)Z
.end method

.method public abstract startFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)Z
.end method

.method public abstract stopAimless(Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
.end method

.method public abstract stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
.end method

.method public abstract stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
.end method

.method public abstract updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
.end method

.method public abstract updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
.end method

.method public abstract updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
.end method

.method public abstract updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
.end method
