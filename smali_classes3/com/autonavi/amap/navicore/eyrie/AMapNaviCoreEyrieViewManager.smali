.class public Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieViewManager.java"


# instance fields
.field private mNativePtr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->mNativePtr:J

    return-void
.end method


# virtual methods
.method public native activate(J)V
.end method

.method public native addRouteOverlay(Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;)I
.end method

.method public native beginAnimationTask()V
.end method

.method public native deactivate()V
.end method

.method public native endAnimationTask()V
.end method

.method public native getCustomImage(Ljava/lang/String;)Lcom/autonavi/ae/maps/CoreTexture;
.end method

.method public getNativeObserverCoreEyrieViewPair()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->mNativePtr:J

    return-wide v0
.end method

.method public native isClickEagleMap(FF)Z
.end method

.method public native nativeDestroy()V
.end method

.method public native nativeInit(Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;FIZLjava/lang/String;)V
.end method

.method public native onClick(FF)V
.end method

.method public native onDoubleClick(FF)V
.end method

.method public native onLongPress(FF)V
.end method

.method public native onMotionFinish()V
.end method

.method public native onMotionStart()V
.end method

.method public native onTouchEvent(FFI)V
.end method

.method public native performTasksBeforeFrameRendering()V
.end method

.method public native removeRouteOverlay(I)V
.end method

.method public native setCameraDegree(F)V
.end method

.method public native setCarCompassRadius(I)V
.end method

.method public native setCommonOverlayData(Ljava/lang/String;)Z
.end method

.method public native setCustomCameraImage(I[BIFF)V
.end method

.method public native setCustomRouteImage(I[BIFF)V
.end method

.method public native setDashedLineColor(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V
.end method

.method public native setDashedLineWidth(F)V
.end method

.method public native setEaglePosition(FF)V
.end method

.method public native setIsLandscapeScreen(Z)V
.end method

.method public native setLineWidth(F)V
.end method

.method public native setPagePadding(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V
.end method

.method public native setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V
.end method

.method public native setRouteGreyColor(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V
.end method

.method public native setRouteStatusColor(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;",
            ">;)V"
        }
    .end annotation
.end method

.method public native setScreenScale(F)V
.end method

.method public native setShowCamera(Z)V
.end method

.method public native setShowCameraDistance(Z)V
.end method

.method public native setShowCar(Z)V
.end method

.method public native setShowDriveCongestion(Z)V
.end method

.method public native setShowGreyAfterPass(Z)V
.end method

.method public native setShowMultiplePathBubbles(Z)V
.end method

.method public native setShowRoute(Z)V
.end method

.method public native setShowRouteAnnotation(ZZZZZ)V
.end method

.method public native setShowTrafficLightView(Z)V
.end method

.method public native setShowTrafficLights(Z)V
.end method

.method public native setShowTurnArrow(Z)V
.end method

.method public native setShowVectorline(Z)V
.end method

.method public native setTMCRouteStatusColor(JJJJJJ)V
.end method

.method public native setTMCStyle(JIIIIII)V
.end method

.method public native setVectorlineColor(I)V
.end method

.method public native setVectorlineWidth(I)V
.end method

.method public native setWidgetCrossEffective(Z)V
.end method

.method public native setWidgetEagleMapffective(Z)V
.end method

.method public native setWidgetFrame(IIIII)V
.end method

.method public native setWidgetLaneEffective(Z)V
.end method

.method public native setWidgetOverSpeedPulseEffective(Z)V
.end method

.method public native setWidgetSpeedEffective(Z)V
.end method

.method public native setWidgetTMCEffective(Z)V
.end method

.method public native switchAutoZoomMapLevel(Z)V
.end method

.method public native switchShowBackupRoute(Z)V
.end method

.method public native switchShowMode(I)V
.end method

.method public native switchTMCBarShowWholeTravel(Z)V
.end method

.method public native switchTrackingMode(I)V
.end method

.method public native testAll()V
.end method

.method public native updateMapViewIsNight(Z)V
.end method

.method public native updateMapViewPadding(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V
.end method

.method public native updateMapViewScreenAnchor(FF)V
.end method

.method public native updateNaviPath()V
.end method
