.class public Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.super Ljava/lang/Object;
.source "NavigationDataCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public noNavigation()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 0

    return-void
.end method

.method public onGpsClose()V
    .locals 0

    return-void
.end method

.method public onGpsOpen()V
    .locals 0

    return-void
.end method

.method public onHideCross()V
    .locals 0

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 0

    return-void
.end method

.method public onHideModelCross()V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 0

    return-void
.end method

.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 0

    return-void
.end method

.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public onUpdateCarModel(I)V
    .locals 0

    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method

.method public onUpdateLockStatus()V
    .locals 0

    return-void
.end method

.method public onUpdateLogoPosition()V
    .locals 0

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 0

    return-void
.end method

.method public onUpdatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 0

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 0

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 0

    return-void
.end method
