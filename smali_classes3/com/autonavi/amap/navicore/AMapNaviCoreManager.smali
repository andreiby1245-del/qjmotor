.class public Lcom/autonavi/amap/navicore/AMapNaviCoreManager;
.super Ljava/lang/Object;
.source "AMapNaviCoreManager.java"


# static fields
.field private static final mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrentGpsStrength()I
    .locals 2

    .line 928
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 929
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetCurrentGpsStrength()I

    move-result v1

    .line 930
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public static isNaviParkEnabled()Z
    .locals 1

    .line 1144
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeIsNaviParkEnabled()Z

    move-result v0

    return v0
.end method

.method private native nativeCalculateDriveRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;I)Z"
        }
    .end annotation
.end method

.method private native nativeCalculateTravelRoute(ILcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;I)Z
.end method

.method private native nativeCalculateTravelWayRoute(ILcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;Lcom/autonavi/ae/route/CorePoiInfo;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "I)Z"
        }
    .end annotation
.end method

.method private native nativeChangeNaviPathToMainPath(J)V
.end method

.method private native nativeDestroy()V
.end method

.method private static native nativeGetCurrentGpsStrength()I
.end method

.method private native nativeGetPathCount()I
.end method

.method private native nativeGetRestrictareaInfo(Ljava/util/List;Ljava/util/List;Lcom/autonavi/amap/navicore/RestrictAreaInfoObserver;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/autonavi/amap/navicore/RestrictAreaInfoObserver;",
            ")Z"
        }
    .end annotation
.end method

.method private native nativeGetRoute(I)Lcom/autonavi/ae/route/Route;
.end method

.method private native nativeGetRouteSdkVersion()Ljava/lang/String;
.end method

.method private native nativeGetRouteVersion()Ljava/lang/String;
.end method

.method private native nativeGetTravelRoute(I)Lcom/autonavi/ae/route/TravelRoute;
.end method

.method private native nativeGetWayPoisNoPass()[Lcom/autonavi/ae/route/CorePoiInfo;
.end method

.method private native nativeIndependentCalculateRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;IILcom/autonavi/amap/navicore/IndependentRouteObserver;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;II",
            "Lcom/autonavi/amap/navicore/IndependentRouteObserver;",
            ")Z"
        }
    .end annotation
.end method

.method private native nativeInit(Lcom/autonavi/ae/route/InitConfig;Lcom/autonavi/amap/navicore/AMapNaviCoreObserver;)Z
.end method

.method public static native nativeIsNaviParkEnabled()Z
.end method

.method private native nativeIsTruckType()Z
.end method

.method private native nativeNetworkCallback(II[BLjava/lang/String;[B)V
.end method

.method private native nativePauseNavi()Z
.end method

.method private native nativePlayCustomTTS(Lcom/autonavi/ae/guide/SoundInfo;)V
.end method

.method private native nativePlayNaviManual()Z
.end method

.method private native nativePlayTRManual(I)Z
.end method

.method private native nativePushDriveRoute([BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;I)Z"
        }
    .end annotation
.end method

.method private native nativePushRouteGuideforVer5([B[BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;I)Z"
        }
    .end annotation
.end method

.method private native nativeReCalculateDriveRoute(II)Z
.end method

.method private native nativeReCalculateTravelRoute()Z
.end method

.method private static native nativeRecordTbtOptMsg(JIILjava/lang/String;)V
.end method

.method private native nativeResumeNavi()Z
.end method

.method private native nativeSelectedRouteBeforeNavi(I)Z
.end method

.method private static native nativeServiceAreaDetailsEnable(Z)V
.end method

.method private native nativeSetAcce3D(IFFFFFFIJ)V
.end method

.method private native nativeSetBroadcastMode(I)Z
.end method

.method private native nativeSetCalRouteRestriction(IZI)V
.end method

.method private static native nativeSetClientNetType(I)V
.end method

.method private native nativeSetCompass(DJ)V
.end method

.method private static native nativeSetCrossImageSize(II)V
.end method

.method private native nativeSetCruiseDetectedMode(I)V
.end method

.method private static native nativeSetCustomCloudControlEnable(Z)Z
.end method

.method private native nativeSetETARestriction(Z)V
.end method

.method private native nativeSetEmulatorNaviSpeed(I)V
.end method

.method private native nativeSetEscortInfo(J)V
.end method

.method private native nativeSetExternalCloudControlConfig(Ljava/lang/String;)V
.end method

.method private native nativeSetExternalCloudControlEnable(Z)V
.end method

.method private native nativeSetGpsInfo(Lcom/autonavi/ae/pos/LocationInfo;)V
.end method

.method private native nativeSetGyro(IFFFFFFFIJ)V
.end method

.method private native nativeSetInnerCloudControlConfig(ZZZZZZZZZ)V
.end method

.method private native nativeSetLabelId(Ljava/lang/String;)V
.end method

.method private native nativeSetLight(FIJ)V
.end method

.method private native nativeSetLocNmeaInfo(JLjava/lang/String;)V
.end method

.method private native nativeSetMagnetic(IIFFFJ)V
.end method

.method private native nativeSetMultiPathsNaviMode(Z)V
.end method

.method public static native nativeSetNaviParkEnabled(Z)V
.end method

.method private native nativeSetOnlineCarHailingType(I)V
.end method

.method private native nativeSetOnlineCarHailingXML(Ljava/lang/String;)V
.end method

.method private static native nativeSetOpenNextRoadInfo(Z)V
.end method

.method private native nativeSetOrientation(IIFFFJ)V
.end method

.method private native nativeSetRequestGridCross(Z)V
.end method

.method private native nativeSetTMCEnable(Z)V
.end method

.method private native nativeSetTTSCameraIsOpen(Z)V
.end method

.method private native nativeSetTTSTrafficRadioIsOpen(Z)V
.end method

.method private static native nativeSetTbtOptrRecordCloudEnable(Z)V
.end method

.method private static native nativeSetTheAppInForeground(Z)V
.end method

.method private native nativeSetTruckMultiPathsNaviMode(Z)V
.end method

.method private native nativeSetVehicleInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V
.end method

.method private native nativeStartNavi(I)Z
.end method

.method private native nativeStartNaviWithPath(IJ)Z
.end method

.method private native nativeStartNaviWithPathWithoutStopNavi(J)Z
.end method

.method private native nativeStopNavi()Z
.end method

.method private native nativeSwitchParallelRoad(I)V
.end method

.method private native nativegetPushDataNaviVersion()Ljava/lang/String;
.end method

.method public static recordTbtOptMsg(JIILjava/lang/String;)V
    .locals 0

    .line 994
    invoke-static {p0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeRecordTbtOptMsg(JIILjava/lang/String;)V

    return-void
.end method

.method public static setClientNetType(I)V
    .locals 2

    .line 940
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 941
    invoke-static {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetClientNetType(I)V

    .line 942
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public static setCrossImageSize(II)V
    .locals 2

    .line 963
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 964
    invoke-static {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetCrossImageSize(II)V

    .line 965
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public static setCustomCloudControlEnable(Z)Z
    .locals 2

    .line 916
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 917
    invoke-static {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetCustomCloudControlEnable(Z)Z

    move-result p0

    .line 918
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p0
.end method

.method public static setNaviParkEnabled(Z)V
    .locals 2

    .line 1138
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1139
    invoke-static {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetNaviParkEnabled(Z)V

    .line 1140
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public static setOpenNextRoadInfo(Z)V
    .locals 2

    .line 974
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 975
    invoke-static {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetOpenNextRoadInfo(Z)V

    .line 976
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public static setServiceAreaDetailsEnable(Z)V
    .locals 2

    .line 980
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 981
    invoke-static {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeServiceAreaDetailsEnable(Z)V

    .line 982
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public static setTheAppInForeground(Z)V
    .locals 2

    .line 951
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 952
    invoke-static {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTheAppInForeground(Z)V

    .line 953
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method


# virtual methods
.method public calculateDriveRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 67
    const-string v0, "action:calculateDriveRoute_before"

    const-string v1, "AMapNavi"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 69
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeCalculateDriveRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1

    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 71
    const-string p2, "action:calculateDriveRoute_after,ret="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public calculateTravelRoute(ILcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;I)Z
    .locals 2

    .line 627
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 628
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeCalculateTravelRoute(ILcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;I)Z

    move-result p1

    .line 629
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public calculateTravelRoute(ILcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;Lcom/autonavi/ae/route/CorePoiInfo;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "I)Z"
        }
    .end annotation

    .line 643
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 644
    invoke-direct/range {p0 .. p5}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeCalculateTravelWayRoute(ILcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;Lcom/autonavi/ae/route/CorePoiInfo;I)Z

    move-result p1

    .line 645
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public changeNaviPathToMainPath(J)V
    .locals 2

    .line 507
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 508
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeChangeNaviPathToMainPath(J)V

    .line 509
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native configXMLElementAttrib(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public synchronized native delateCustomXMLElement(ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public synchronized native delateCustomXMLElementAttrib(ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public destroy()V
    .locals 2

    .line 52
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 53
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeDestroy()V

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method

.method public getPathCount()I
    .locals 2

    .line 164
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 165
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetPathCount()I

    move-result v1

    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public getPushDataNaviVersion()Ljava/lang/String;
    .locals 2

    .line 416
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 417
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativegetPushDataNaviVersion()Ljava/lang/String;

    move-result-object v1

    .line 418
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1
.end method

.method public getRestrictareaInfo(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/autonavi/amap/navicore/RestrictAreaInfoObserver;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 87
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 91
    iget-object v3, p1, Lcom/amap/api/navi/model/AMapRestrictionInfo;->infoDetailList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/amap/api/navi/model/AMapRestrictionInfo;->infoDetailList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;

    array-length v3, v3

    if-lez v3, :cond_2

    move v3, v0

    .line 93
    :goto_0
    iget-object v4, p1, Lcom/amap/api/navi/model/AMapRestrictionInfo;->infoDetailList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 94
    iget-object v4, p1, Lcom/amap/api/navi/model/AMapRestrictionInfo;->infoDetailList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;

    aget-object v4, v4, v3

    iget-wide v4, v4, Lcom/autonavi/ae/route/RestrictionInfoDetail;->ruleid:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getCityCodes()[I

    move-result-object p1

    if-eqz p1, :cond_2

    .line 98
    array-length v3, p1

    if-lez v3, :cond_2

    .line 99
    array-length v3, p1

    :goto_1
    if-ge v0, v3, :cond_2

    aget v4, p1, v0

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 105
    :cond_2
    sget-object p1, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 106
    invoke-direct {p0, v1, v2, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetRestrictareaInfo(Ljava/util/List;Ljava/util/List;Lcom/autonavi/amap/navicore/RestrictAreaInfoObserver;)Z

    move-result p2

    .line 107
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p2

    :cond_3
    :goto_2
    return v0
.end method

.method public getRoute(I)Lcom/autonavi/ae/route/Route;
    .locals 2

    .line 177
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 178
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetRoute(I)Lcom/autonavi/ae/route/Route;

    move-result-object p1

    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public getRouteSdkVersion()Ljava/lang/String;
    .locals 2

    .line 403
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 404
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetRouteSdkVersion()Ljava/lang/String;

    move-result-object v1

    .line 405
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1
.end method

.method public getRouteVersion()Ljava/lang/String;
    .locals 2

    .line 391
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 392
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetRouteVersion()Ljava/lang/String;

    move-result-object v1

    .line 393
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1
.end method

.method public getTravelRoute(I)Lcom/autonavi/ae/route/TravelRoute;
    .locals 2

    .line 668
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 669
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetTravelRoute(I)Lcom/autonavi/ae/route/TravelRoute;

    move-result-object p1

    .line 670
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public getWayPoisNoPass()[Lcom/autonavi/ae/route/CorePoiInfo;
    .locals 2

    .line 428
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 429
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeGetWayPoisNoPass()[Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v1

    .line 430
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1
.end method

.method public independentCalculateRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;IILcom/autonavi/amap/navicore/IndependentRouteObserver;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;II",
            "Lcom/autonavi/amap/navicore/IndependentRouteObserver;",
            ")Z"
        }
    .end annotation

    .line 125
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 126
    invoke-direct/range {p0 .. p6}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeIndependentCalculateRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;IILcom/autonavi/amap/navicore/IndependentRouteObserver;)Z

    move-result p1

    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public init(Lcom/autonavi/ae/route/InitConfig;Lcom/autonavi/amap/navicore/AMapNaviCoreObserver;)Z
    .locals 2

    .line 39
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeInit(Lcom/autonavi/ae/route/InitConfig;Lcom/autonavi/amap/navicore/AMapNaviCoreObserver;)Z

    move-result p1

    .line 41
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->d()Z

    move-result p2

    invoke-static {p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTbtOptrRecordCloudEnable(Z)V

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return p1
.end method

.method public synchronized native insertXMLElement(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public isTruckType()Z
    .locals 2

    .line 379
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 380
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeIsTruckType()Z

    move-result v1

    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public networkCallback(II[BLjava/lang/String;[B)V
    .locals 2

    .line 303
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 304
    invoke-direct/range {p0 .. p5}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeNetworkCallback(II[BLjava/lang/String;[B)V

    .line 305
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public pauseNavi()Z
    .locals 2

    .line 241
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 242
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativePauseNavi()Z

    move-result v1

    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public playCustomTTS(Lcom/autonavi/ae/guide/SoundInfo;)V
    .locals 2

    .line 599
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 600
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativePlayCustomTTS(Lcom/autonavi/ae/guide/SoundInfo;)V

    .line 601
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public playNaviManual()Z
    .locals 2

    .line 265
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 266
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativePlayNaviManual()Z

    move-result v1

    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public playTRManual(I)Z
    .locals 2

    .line 279
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 280
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativePlayTRManual(I)Z

    move-result p1

    .line 281
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public pushDriveRoute([BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 343
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 344
    invoke-direct/range {p0 .. p5}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativePushDriveRoute([BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1

    .line 345
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public pushRouteGuide([B[BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/route/CorePoiInfo;",
            ">;I)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 368
    invoke-direct/range {p0 .. p6}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativePushRouteGuideforVer5([B[BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1

    .line 369
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public reCalculateDriveRoute(II)Z
    .locals 2

    .line 140
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 141
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeReCalculateDriveRoute(II)Z

    move-result p1

    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public reCalculateTravelRoute()Z
    .locals 2

    .line 655
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 656
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeReCalculateTravelRoute()Z

    move-result v1

    .line 657
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public resumeNavi()Z
    .locals 2

    .line 229
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 230
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeResumeNavi()Z

    move-result v1

    .line 231
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public selectedRouteBeforeNavi(I)Z
    .locals 2

    .line 152
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 153
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSelectedRouteBeforeNavi(I)Z

    move-result p1

    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public setAcce3D(IFFFFFFIJ)V
    .locals 2

    .line 744
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 745
    invoke-direct/range {p0 .. p10}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetAcce3D(IFFFFFFIJ)V

    .line 746
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setBroadcastMode(I)Z
    .locals 2

    .line 462
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 463
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetBroadcastMode(I)Z

    move-result p1

    .line 464
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public synchronized native setCPOrderId(Ljava/lang/String;)Z
.end method

.method public synchronized native setCPProduct(Ljava/lang/String;)Z
.end method

.method public setCalRouteRestriction(IZI)V
    .locals 2

    .line 693
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 694
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetCalRouteRestriction(IZI)V

    .line 695
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setCompass(DJ)V
    .locals 2

    .line 789
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 790
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetCompass(DJ)V

    .line 791
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setCruiseDetectedMode(I)V
    .locals 2

    .line 553
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 554
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetCruiseDetectedMode(I)V

    .line 555
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native setDriveRecalculateType(I)V
.end method

.method public setETARestriction(Z)V
    .locals 2

    .line 530
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 531
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetETARestriction(Z)V

    .line 532
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setEmulatorNaviSpeed(I)V
    .locals 2

    .line 474
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 475
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetEmulatorNaviSpeed(I)V

    .line 476
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setEscortInfo(J)V
    .locals 2

    .line 541
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 542
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetEscortInfo(J)V

    .line 543
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setExternalCloudControlConfig(Ljava/lang/String;)V
    .locals 2

    .line 823
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 824
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetExternalCloudControlConfig(Ljava/lang/String;)V

    .line 825
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setExternalCloudControlEnable(Z)V
    .locals 2

    .line 812
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 813
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetExternalCloudControlEnable(Z)V

    .line 814
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native setExtraInfoDataForTBT(Ljava/lang/String;)V
.end method

.method public setGpsInfo(Lcom/autonavi/ae/pos/LocationInfo;)V
    .locals 2

    .line 327
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 328
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetGpsInfo(Lcom/autonavi/ae/pos/LocationInfo;)V

    .line 329
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setGyro(IFFFFFFFIJ)V
    .locals 2

    .line 777
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 778
    invoke-direct/range {p0 .. p11}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetGyro(IFFFFFFFIJ)V

    .line 779
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native setHazardousChemicals(Z)Z
.end method

.method public setInnerCloudControlConfig(ZZZZZZZZZ)V
    .locals 2

    .line 842
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 843
    invoke-direct/range {p0 .. p9}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetInnerCloudControlConfig(ZZZZZZZZZ)V

    .line 844
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setInnerOptRecordEnable(Z)V
    .locals 2

    .line 848
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 849
    invoke-static {p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTbtOptrRecordCloudEnable(Z)V

    .line 850
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method

.method public setLabelId(Ljava/lang/String;)V
    .locals 2

    .line 610
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 611
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetLabelId(Ljava/lang/String;)V

    .line 612
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setLight(FIJ)V
    .locals 2

    .line 757
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 758
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetLight(FIJ)V

    .line 759
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setLocNmeaInfo(JLjava/lang/String;)V
    .locals 2

    .line 801
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 802
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetLocNmeaInfo(JLjava/lang/String;)V

    .line 803
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setMagnetic(IIFFFJ)V
    .locals 2

    .line 725
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 726
    invoke-direct/range {p0 .. p7}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetMagnetic(IIFFFJ)V

    .line 727
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setMultiPathsNaviMode(Z)V
    .locals 2

    .line 485
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 486
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetMultiPathsNaviMode(Z)V

    .line 487
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setOnlineCarHailingType(I)V
    .locals 2

    .line 577
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 578
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetOnlineCarHailingType(I)V

    .line 579
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setOnlineCarHailingXML(Ljava/lang/String;)V
    .locals 2

    .line 564
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 565
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetOnlineCarHailingXML(Ljava/lang/String;)V

    .line 566
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native setOrderStatus(I)Z
.end method

.method public setOrientation(IIFFFJ)V
    .locals 2

    .line 709
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 710
    invoke-direct/range {p0 .. p7}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetOrientation(IIFFFJ)V

    .line 711
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setRequestGridCross(Z)V
    .locals 2

    .line 680
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 681
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetRequestGridCross(Z)V

    .line 682
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native setSCTXPassangerAdiu(Ljava/lang/String;)Z
.end method

.method public synchronized native setShareBizScene(Z)Z
.end method

.method public setTMCEnable(Z)V
    .locals 2

    .line 588
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 589
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTMCEnable(Z)V

    .line 590
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setTTSCameraIsOpen(Z)V
    .locals 2

    .line 451
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 452
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTTSCameraIsOpen(Z)V

    .line 453
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setTTSTrafficRadioIsOpen(Z)V
    .locals 2

    .line 440
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 441
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTTSTrafficRadioIsOpen(Z)V

    .line 442
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public synchronized native setTrafficSignalEnable(Z)Z
.end method

.method public setTruckMultiPathsNaviMode(Z)V
    .locals 2

    .line 496
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 497
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetTruckMultiPathsNaviMode(Z)V

    .line 498
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setVehicleInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V
    .locals 2

    .line 519
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 520
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSetVehicleInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 521
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public startNavi(I)Z
    .locals 2

    .line 190
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 191
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeStartNavi(I)Z

    move-result p1

    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public startNaviWithPath(IJ)Z
    .locals 2

    .line 204
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 205
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeStartNaviWithPath(IJ)Z

    move-result p1

    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public startNaviWithPathWithoutStopNavi(J)Z
    .locals 2

    .line 217
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 218
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeStartNaviWithPathWithoutStopNavi(J)Z

    move-result p1

    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public stopNavi()Z
    .locals 2

    .line 253
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 254
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeStopNavi()Z

    move-result v1

    .line 255
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1
.end method

.method public switchParallelRoad(I)V
    .locals 2

    .line 316
    sget-object v0, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 317
    invoke-direct {p0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->nativeSwitchParallelRoad(I)V

    .line 318
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method
