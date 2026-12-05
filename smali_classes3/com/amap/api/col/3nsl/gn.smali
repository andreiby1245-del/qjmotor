.class public Lcom/amap/api/col/3nsl/gn;
.super Lcom/amap/api/navi/view/AbstractNaviView;
.source "AMapNaviCoreEyrieView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gn$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/GestureDetector;

.field private b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;

.field private c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

.field private d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Z

.field private h:Lcom/amap/api/navi/view/ZoomButtonView;

.field private i:Lcom/amap/api/navi/view/ZoomButtonView;

.field private j:Lcom/amap/api/navi/view/OverviewButtonView;

.field private k:Lcom/amap/api/navi/view/OverviewButtonView;

.field private l:Lcom/amap/api/navi/view/DirectionView;

.field private m:Lcom/amap/api/navi/view/DirectionView;

.field private n:Lcom/amap/api/navi/view/TrafficButtonView;

.field private o:Lcom/amap/api/navi/view/TrafficButtonView;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 124
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    .line 88
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    .line 90
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->g:Z

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->p:Z

    .line 119
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->q:Z

    .line 125
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gn;->init(Landroid/content/Context;)V

    return-void
.end method

.method private a(FFI)V
    .locals 1

    .line 1851
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1852
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->onTouchEvent(FFI)V

    :cond_0
    return-void
.end method

.method private a(FIZ)V
    .locals 7

    .line 1226
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1227
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "horusAssets"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1228
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gn;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->nativeInit(Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;FIZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(J)V
    .locals 1

    .line 1245
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1246
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->activate(J)V

    :cond_0
    return-void
.end method

.method private a(JJJJJJ)V
    .locals 13

    .line 1680
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    .line 1681
    invoke-virtual/range {v0 .. v12}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setTMCRouteStatusColor(JJJJJJ)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gn;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    return p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gn;FF)Z
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/gn;->e(FF)Z

    move-result p0

    return p0
.end method

.method protected static a(Landroid/graphics/Bitmap;)[B
    .locals 3

    .line 298
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 299
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 300
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gn;)Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    return-object p0
.end method

.method private b(F)V
    .locals 1

    .line 1648
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1649
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCameraDegree(F)V

    :cond_0
    return-void
.end method

.method private b(I[BIFF)V
    .locals 6

    .line 1612
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1613
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCustomCameraImage(I[BIFF)V

    :cond_0
    return-void
.end method

.method private b(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V
    .locals 1

    .line 1312
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1313
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateMapViewPadding(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    :cond_0
    return-void
.end method

.method private c(F)V
    .locals 1

    .line 1691
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1692
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setScreenScale(F)V

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 1

    .line 1292
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1293
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchTrackingMode(I)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/gn;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    return p0
.end method

.method private d(I)V
    .locals 1

    .line 1303
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1304
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchShowMode(I)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/gn;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->n()V

    return-void
.end method

.method private e(I)V
    .locals 1

    .line 1637
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1638
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setVectorlineColor(I)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/gn;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->o()V

    return-void
.end method

.method private e(FF)Z
    .locals 1

    .line 587
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    if-eqz v0, :cond_2

    .line 588
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3nsl/gn;->d(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 590
    iget p2, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 591
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    return p1

    :cond_0
    const/4 p2, 0x1

    .line 593
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    return p1

    :cond_1
    const/4 p2, 0x3

    .line 596
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private f(FF)V
    .locals 1

    .line 1324
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1325
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateMapViewScreenAnchor(FF)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    const/4 v0, 0x0

    .line 899
    :try_start_0
    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    .line 900
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 902
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->enterUnlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 905
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private h(Z)V
    .locals 1

    .line 1335
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1336
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateMapViewIsNight(Z)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 913
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 918
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    .line 919
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    goto :goto_0

    .line 921
    :cond_1
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    .line 924
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 925
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onScanViewButtonClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 928
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private i(Z)V
    .locals 1

    .line 1346
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1347
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchAutoZoomMapLevel(Z)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1025
    const-class v0, Lcom/amap/api/col/3nsl/gn;

    monitor-enter v0

    .line 1026
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    if-eqz v1, :cond_0

    .line 1027
    monitor-exit v0

    return-void

    .line 1029
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/go;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/go;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/amap/api/col/3nsl/go;->a(Lcom/amap/api/col/3nsl/gn;)V

    .line 1031
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getNativeMapController()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/amap/api/col/3nsl/gn;->a(J)V

    const/4 v1, 0x1

    .line 1032
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    .line 1033
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private j(Z)V
    .locals 1

    .line 1357
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1358
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchShowBackupRoute(Z)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 3

    .line 1100
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->n:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 1101
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficButtonView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private k(Z)V
    .locals 1

    .line 1368
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1369
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowTurnArrow(Z)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1236
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1237
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->nativeDestroy()V

    :cond_0
    return-void
.end method

.method private l(Z)V
    .locals 1

    .line 1417
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1418
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowCamera(Z)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1254
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1255
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->deactivate()V

    :cond_0
    return-void
.end method

.method private m(Z)V
    .locals 1

    .line 1428
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1429
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowCameraDistance(Z)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 1

    .line 1272
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1273
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->beginAnimationTask()V

    :cond_0
    return-void
.end method

.method private n(Z)V
    .locals 1

    .line 1439
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1440
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowVectorline(Z)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1281
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1282
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->endAnimationTask()V

    :cond_0
    return-void
.end method

.method private o(Z)V
    .locals 1

    .line 1472
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1473
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowGreyAfterPass(Z)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1626
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 1627
    invoke-virtual {v0, v1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setVectorlineWidth(I)V

    :cond_0
    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1484
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1485
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowRoute(Z)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 9

    .line 1665
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    const/16 v7, 0x1f

    const/16 v8, 0x13

    const-wide v1, 0xffd1d1d1L

    const/4 v3, 0x3

    const/16 v4, 0x23

    const/16 v5, 0x23

    const/4 v6, 0x3

    .line 1666
    invoke-virtual/range {v0 .. v8}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setTMCStyle(JIIIIII)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 2

    .line 1702
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    .line 1703
    invoke-virtual {v0, v1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCarCompassRadius(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->getNativeObserverCoreEyrieViewPair()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(F)V
    .locals 1

    .line 1506
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1507
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setLineWidth(F)V

    :cond_0
    return-void
.end method

.method public final a(FF)V
    .locals 1

    .line 1802
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1803
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->onClick(FF)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 1393
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1394
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->surfaceColor:J

    .line 1395
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V

    :cond_0
    return-void
.end method

.method public final a(IIIII)V
    .locals 6

    .line 1775
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1776
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetFrame(IIIII)V

    :cond_0
    return-void
.end method

.method public final a(I[BIFF)V
    .locals 6

    .line 1595
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1596
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCustomRouteImage(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V
    .locals 1

    .line 1711
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1712
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setPagePadding(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V
    .locals 1

    .line 1529
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1530
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setDashedLineColor(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V
    .locals 1

    .line 1538
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1539
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteGreyColor(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;",
            ">;)V"
        }
    .end annotation

    .line 1547
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1548
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteStatusColor(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1450
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1451
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowTrafficLights(Z)V

    :cond_0
    return-void
.end method

.method public final a(ZF)V
    .locals 1

    .line 1380
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1381
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    iput-boolean p1, v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->is3d:Z

    .line 1382
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    float-to-int p2, p2

    iput p2, p1, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->width:I

    .line 1383
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-virtual {p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V

    :cond_0
    return-void
.end method

.method public final a(ZZZ)V
    .locals 6

    move v4, p1

    move v5, p1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1497
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->setRouteMarkerVisible(ZZZZZ)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gn;->e(Z)V

    .line 228
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->b(F)V

    .line 230
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLeaderLineColor()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 232
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->e(I)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 1

    .line 1838
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1839
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->onLongPress(FF)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1405
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1406
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->wallColor:J

    .line 1407
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->d:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1461
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1462
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowCar(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1040
    const-class v0, Lcom/amap/api/col/3nsl/gn;

    monitor-enter v0

    .line 1041
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    if-nez v1, :cond_0

    .line 1042
    monitor-exit v0

    return-void

    .line 1044
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/go;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/go;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/go;->a()V

    .line 1046
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->m()V

    const/4 v1, 0x0

    .line 1047
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    .line 1048
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(FF)V
    .locals 1

    .line 1894
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1895
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setEaglePosition(FF)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1722
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1723
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetTMCEffective(Z)V

    :cond_0
    return-void
.end method

.method public changeLockCamera()V
    .locals 3

    .line 825
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 830
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->mLockZoom:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    if-nez v0, :cond_1

    .line 831
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gn;->mLockZoom:I

    .line 832
    iget v0, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    if-ne v0, v2, :cond_1

    .line 833
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->mLockZoom:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 837
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->mLockTilt:I

    if-eq v0, v1, :cond_2

    .line 838
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gn;->mLockTilt:I

    .line 839
    iget v0, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    if-ne v0, v2, :cond_2

    .line 840
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->mLockTilt:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 844
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 845
    sget-object v1, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "changeCamera"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkDayAndNight()V
    .locals 3

    .line 1137
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->checkDayAndNight()V

    .line 1139
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1140
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isDayMode:Z

    if-ne v1, v0, :cond_1

    return-void

    .line 1143
    :cond_1
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isDayMode:Z

    xor-int/2addr v0, v2

    .line 1144
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1150
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1151
    const-string v1, "AMapNaviCoreEyrieView"

    const-string v2, "checkDayAndNight"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkViewOptions()V
    .locals 10

    .line 398
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->q:Z

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow()Z

    move-result v2

    if-eq v1, v2, :cond_0

    .line 399
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow()Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->q:Z

    .line 400
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/gn;->q:Z

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setOnRouteCameShow(Z)V

    .line 402
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    if-eqz v1, :cond_2

    .line 403
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v1

    if-ne v6, v1, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->f(Z)V

    .line 404
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->k()V

    .line 405
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->setTrafficLine(Z)V

    .line 409
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->i(Z)V

    .line 410
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->l(Z)V

    .line 411
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v1, :cond_3

    .line 412
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isShowCameraDistance()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->m(Z)V

    goto :goto_1

    .line 414
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/core/i;->b()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->m(Z)V

    .line 416
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->k(Z)V

    .line 417
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAfterRouteAutoGray()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->o(Z)V

    .line 418
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLeaderLineEnabled()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->n(Z)V

    .line 419
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->p(Z)V

    .line 420
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawBackUpOverlay()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v7

    :goto_2
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gn;->j(Z)V

    .line 422
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->updateDayNightMode()V

    .line 424
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->updateDriveWayVisibility()V

    .line 427
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    if-eqz v1, :cond_6

    .line 428
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v1, :cond_5

    .line 429
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isWidgetOverSpeedPulseEffective()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetOverSpeedPulseEffective(Z)V

    goto :goto_3

    .line 431
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-virtual {v1, v6}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetOverSpeedPulseEffective(Z)V

    .line 436
    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->f:Z

    if-eqz v1, :cond_12

    .line 437
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEagleMapVisible()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->g(Z)V

    .line 438
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->e(Z)V

    .line 440
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v6

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_4
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->c(Z)V

    .line 441
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v1

    const/4 v8, 0x0

    cmpl-float v1, v1, v8

    if-lez v1, :cond_8

    .line 442
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->a(F)V

    .line 444
    :cond_8
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->changeLockCamera()V

    .line 447
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getStartMarker()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 449
    invoke-static {v1}, Lcom/amap/api/col/3nsl/gn;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 450
    array-length v3, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(I[BIFF)V

    .line 453
    :cond_9
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEndMarker()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 455
    invoke-static {v1}, Lcom/amap/api/col/3nsl/gn;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 456
    array-length v3, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v1, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(I[BIFF)V

    .line 459
    :cond_a
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getWayMarker()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 461
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    .line 462
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 463
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 464
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v1, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(I[BIFF)V

    .line 467
    :cond_b
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCarBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 469
    invoke-static {v1}, Lcom/amap/api/col/3nsl/gn;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 470
    array-length v3, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v1, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(I[BIFF)V

    .line 473
    :cond_c
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getFourCornersBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 475
    invoke-static {v1}, Lcom/amap/api/col/3nsl/gn;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 476
    array-length v3, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v1, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(I[BIFF)V

    .line 480
    :cond_d
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMonitorMarker()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 482
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    .line 483
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 484
    invoke-virtual {v9, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 485
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 487
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const v1, 0x1b18a

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 488
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18b

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 489
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18c

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 490
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18d

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 491
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18e

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 492
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 493
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b190

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 494
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b191

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 495
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b192

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 496
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b193

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 497
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b194

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->b(I[BIFF)V

    .line 500
    :cond_e
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v9

    .line 503
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowOnTrafficRoute()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 505
    invoke-static {v1}, Lcom/amap/api/col/3nsl/gn;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 506
    array-length v3, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v1, 0x5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(I[BIFF)V

    .line 509
    :cond_f
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowColor()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->a(I)V

    .line 510
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowSideColor()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->b(I)V

    .line 511
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrowIs3D()Z

    move-result v1

    invoke-virtual {p0, v1, v8}, Lcom/amap/api/col/3nsl/gn;->a(ZF)V

    .line 514
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getDashedLineColor()Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 516
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->a(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V

    .line 520
    :cond_10
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRouteGreyColor()Lcom/autonavi/ae/maps/CoreRoutePassLineColor;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 522
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->a(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V

    .line 526
    :cond_11
    invoke-virtual {v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRouteStatusColor()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 527
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    .line 528
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->a(Ljava/util/List;)V

    .line 531
    :cond_12
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v1, :cond_14

    .line 533
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    if-eq v1, v6, :cond_13

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v1, v7}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_13

    .line 534
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLockMapDelayed()J

    move-result-wide v2

    invoke-virtual {v1, v7, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 536
    :cond_13
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v1, v7}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 537
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v1, v7}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->removeMessages(I)V

    :cond_14
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1201
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    new-instance v1, Lcom/amap/api/col/3nsl/gn$4;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gn$4;-><init>(Lcom/amap/api/col/3nsl/gn;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1737
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1738
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetLaneEffective(Z)V

    :cond_0
    return-void
.end method

.method public final d(FF)Z
    .locals 1

    .line 1930
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1931
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->isClickEagleMap(FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e()V
    .locals 2

    .line 1212
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    new-instance v1, Lcom/amap/api/col/3nsl/gn$5;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gn$5;-><init>(Lcom/amap/api/col/3nsl/gn;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1748
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1749
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetCrossEffective(Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1264
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->performTasksBeforeFrameRendering()V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1759
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1760
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetSpeedEffective(Z)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1905
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1906
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    .line 1907
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetEagleMapffective(Z)V

    xor-int/lit8 p1, p1, 0x1

    .line 1908
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gn;->c(Z)V

    .line 1911
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/amap/api/col/3nsl/hj;->b:Z

    if-eqz p1, :cond_0

    .line 1912
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 1913
    const-string v0, "EME"

    const-string v1, "SW"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1914
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const-string v1, "O012"

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3nsl/hj;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p1, 0x0

    .line 1915
    sput-boolean p1, Lcom/amap/api/col/3nsl/hj;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1728
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 14

    .line 140
    invoke-super/range {p0 .. p1}, Lcom/amap/api/navi/view/AbstractNaviView;->init(Landroid/content/Context;)V

    .line 142
    :try_start_0
    new-instance v0, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-direct {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    .line 144
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/col/3nsl/gn$1;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3nsl/gn$1;-><init>(Lcom/amap/api/col/3nsl/gn;)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 175
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 177
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3, v2}, Lcom/amap/api/maps/AMap;->setNaviLabelEnable(ZII)V

    .line 179
    new-instance v0, Lcom/amap/api/navi/core/c;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3, p0}, Lcom/amap/api/navi/core/c;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/gn;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gn;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;

    .line 180
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    new-instance v5, Lcom/amap/api/col/3nsl/gn$a;

    invoke-direct {v5, p0}, Lcom/amap/api/col/3nsl/gn$a;-><init>(Lcom/amap/api/col/3nsl/gn;)V

    invoke-direct {v0, v3, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gn;->a:Landroid/view/GestureDetector;

    .line 183
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->c()Z

    move-result v0

    .line 186
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v5, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v5}, Lcom/amap/api/maps/AMap;->getNativeMapEngineID()I

    move-result v5

    invoke-direct {p0, v3, v5, v0}, Lcom/amap/api/col/3nsl/gn;->a(FIZ)V

    .line 187
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const-string v5, "MUSIC_SHOW_EAGLE_MAP_MODE"

    invoke-static {v3, v5, v2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 188
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v3

    sget-object v5, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    if-ne v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    .line 189
    iget-boolean v3, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/gn;->g(Z)V

    .line 190
    invoke-virtual {p0, v4}, Lcom/amap/api/col/3nsl/gn;->d(Z)V

    .line 191
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v3

    if-ne v4, v3, :cond_1

    move v2, v4

    :cond_1
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/gn;->f(Z)V

    .line 192
    invoke-virtual {p0, v4}, Lcom/amap/api/col/3nsl/gn;->b(Z)V

    .line 193
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/gn;->p:Z

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/gn;->a(Z)V

    .line 194
    invoke-virtual {p0, v4, v4, v4}, Lcom/amap/api/col/3nsl/gn;->a(ZZZ)V

    .line 198
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v2}, Lcom/amap/api/col/3nsl/gn;->c(F)V

    .line 200
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->r()V

    .line 202
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->p()V

    if-nez v0, :cond_2

    const-wide v2, 0xff00ba1fL

    goto :goto_1

    :cond_2
    const-wide v2, 0xff018c69L

    :goto_1
    move-wide v12, v2

    const-wide v8, 0xfff31d20L

    const-wide v10, 0xffa8090bL

    const-wide v2, 0xff0091ffL

    const-wide v4, 0xff00ba1fL

    const-wide v6, 0xffffba00L

    move-object v1, p0

    .line 210
    invoke-direct/range {v1 .. v13}, Lcom/amap/api/col/3nsl/gn;->a(JJJJJJ)V

    .line 211
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 214
    const-string v1, "AMapNaviCoreEyrieView"

    const-string v2, "init"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isInterceptorSignleClick(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1577
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    if-eqz v0, :cond_0

    .line 1578
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/gn;->d(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public layoutIntersectionView(ZII)V
    .locals 12

    .line 366
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 370
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    const/4 v1, 0x4

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    if-eqz p1, :cond_2

    .line 372
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossLandscape()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 374
    iget v8, p1, Landroid/graphics/Rect;->left:I

    iget v9, p1, Landroid/graphics/Rect;->top:I

    iget v10, p1, Landroid/graphics/Rect;->right:I

    iget v11, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v7, 0x3

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_1
    move-object v6, p0

    .line 376
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->getHeight()I

    move-result p1

    sub-int p1, p3, p1

    .line 377
    iget-object v2, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v3, 0x56

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    div-int/2addr p2, v5

    iget-object v0, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    add-int v4, p2, v0

    iget-object p2, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v0, 0x5a

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p2

    sub-int/2addr p3, p2

    sub-int v5, p3, p1

    const/4 v1, 0x3

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_2
    move-object v6, p0

    .line 380
    iget-object p1, v6, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossVertical()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 382
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x3

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    .line 384
    :cond_3
    iget-object p1, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v1, 0x33

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, v6, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int v4, p2, v1

    int-to-double p2, p3

    mul-double/2addr p2, v2

    double-to-int v5, p2

    const/4 v1, 0x3

    move v2, p1

    move v3, v0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_4
    move-object v0, p0

    if-eqz p1, :cond_5

    .line 389
    iget-object p1, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object p1, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v1, 0x51

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    div-int/2addr p2, v5

    iget-object p1, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    add-int v4, p2, p1

    iget-object p1, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x52

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v5, p3, p1

    const/4 v1, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    .line 391
    :cond_5
    iget-object p1, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v1, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v4, 0x32

    invoke-static {v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v4, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int v4, p2, v4

    int-to-double p2, p3

    mul-double/2addr p2, v2

    double-to-int p2, p2

    iget-object p3, v0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p3

    sub-int v5, p2, p3

    move v3, v1

    const/4 v1, 0x3

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void
.end method

.method public layoutSpeed(ZZII)V
    .locals 8

    .line 315
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    .line 316
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v7

    const/16 v0, 0x14

    const/16 v2, 0xb

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    .line 320
    div-int/lit8 p3, p3, 0x2

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0xe

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    add-int v4, p3, p1

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    move-object p1, v2

    return-void

    :cond_0
    move-object p1, p0

    .line 322
    iget-object p2, p1, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossVertical()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 325
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    int-to-double p2, p4

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p2, v3

    double-to-int p2, p2

    .line 327
    iget-object p3, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/4 p4, 0x1

    invoke-static {p3, p4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p3

    sub-int/2addr p2, p3

    .line 329
    :goto_0
    iget-object p3, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object p3, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p3

    add-int v5, p3, p2

    const/4 v3, 0x4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_2
    move-object p1, p0

    if-eqz p2, :cond_3

    .line 333
    iget-object p2, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p3, 0xc2

    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object p2, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    .line 335
    :cond_3
    iget-object p2, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object p2, p1, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p3, 0x86

    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void
.end method

.method public layoutTMC(ZII)V
    .locals 8

    .line 305
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    const/16 v0, 0xf

    if-eqz p1, :cond_0

    sub-int/2addr p2, v6

    .line 307
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v4, p2, p1

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x21

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x9a

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v7, p3, p1

    const/4 v3, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_0
    move-object v2, p0

    sub-int/2addr p2, v6

    .line 309
    iget-object p1, v2, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v4, p2, p1

    iget-object p1, v2, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x8c

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object p1, v2, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x15e

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v7, p3, p1

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void
.end method

.method public onArrivedEnd()V
    .locals 3

    .line 1181
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->onArrivedEnd()V

    const/4 v0, 0x0

    .line 1183
    :try_start_0
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->n(Z)V

    .line 1184
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->k(Z)V

    .line 1185
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->l(Z)V

    .line 1186
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->m(Z)V

    .line 1187
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gn;->a(Z)V

    .line 1188
    invoke-virtual {p0, v0, v0, v0}, Lcom/amap/api/col/3nsl/gn;->a(ZZZ)V

    .line 1189
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_0

    .line 1190
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->n:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 1191
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficButtonView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1195
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1196
    const-string v1, "AMapNaviCoreEyrieView"

    const-string v2, "onArrivedEnd"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 5

    .line 965
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->l:Lcom/amap/api/navi/view/DirectionView;

    const/high16 v1, 0x43b40000    # 360.0f

    if-eqz v0, :cond_0

    .line 966
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 968
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->m:Lcom/amap/api/navi/view/DirectionView;

    if-eqz v0, :cond_1

    .line 969
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 972
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->i:Lcom/amap/api/navi/view/ZoomButtonView;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 973
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    .line 974
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->i:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 975
    :cond_2
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 976
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->i:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 978
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->i:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 979
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->i:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 982
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    if-eqz v0, :cond_7

    .line 983
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    .line 984
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_1

    .line 985
    :cond_5
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    .line 986
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_1

    .line 988
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 989
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 992
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 993
    instance-of v2, v1, Lcom/amap/api/navi/MyNaviViewListener;

    if-eqz v2, :cond_8

    .line 994
    check-cast v1, Lcom/amap/api/navi/MyNaviViewListener;

    invoke-interface {v1, p1}, Lcom/amap/api/navi/MyNaviViewListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_2

    .line 999
    :cond_9
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_a

    .line 1000
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    return-void

    :catchall_0
    move-exception p1

    .line 1003
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1004
    sget-object v0, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onCameraChange"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 1012
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_0

    .line 1013
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1016
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1017
    sget-object v0, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onCameraChangeFinish"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 877
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 882
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->l:Lcom/amap/api/navi/view/DirectionView;

    if-ne v0, p1, :cond_1

    .line 883
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->h()V

    return-void

    .line 884
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->j:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eq v0, p1, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->k:Lcom/amap/api/navi/view/OverviewButtonView;

    if-ne v0, p1, :cond_2

    goto :goto_2

    .line 886
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->n:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->o:Lcom/amap/api/navi/view/TrafficButtonView;

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 887
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gn;->setTrafficLine(Z)V

    return-void

    .line 885
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 890
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 1057
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->g:Z

    .line 1059
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->c()V

    .line 1061
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1064
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1066
    :goto_0
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->onDestroy()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 951
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 955
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->j:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->k:Lcom/amap/api/navi/view/OverviewButtonView;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 956
    sput-boolean p1, Lcom/amap/api/col/3nsl/hf;->c:Z

    return p1
.end method

.method public onMapLoaded()V
    .locals 2

    .line 851
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 855
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->b()V

    .line 857
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_1

    .line 858
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->refreshNaviInfo()V

    .line 861
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 862
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviViewLoaded()V

    goto :goto_0

    .line 865
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->j()V

    .line 867
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->checkViewOptions()V

    .line 870
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    if-eqz v0, :cond_3

    .line 871
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapLoadedListener;->onMapLoaded()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 643
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 648
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    if-eqz v0, :cond_1

    .line 649
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onNaviStart()V
    .locals 3

    .line 1157
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->onNaviStart()V

    .line 1159
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLeaderLineEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->n(Z)V

    .line 1160
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->k(Z)V

    .line 1161
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->l(Z)V

    .line 1162
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_0

    .line 1163
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isShowCameraDistance()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->m(Z)V

    goto :goto_0

    .line 1165
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->b()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->m(Z)V

    .line 1167
    :goto_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->p:Z

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gn;->a(Z)V

    .line 1168
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1169
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    if-ne v2, v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->f(Z)V

    return-void

    .line 1171
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    if-ne v2, v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1174
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1175
    const-string v1, "AMapNaviCoreEyrieView"

    const-string v2, "onNaviStart"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 1

    .line 658
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 663
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    if-eqz v0, :cond_1

    .line 664
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnPolylineClickListener;->onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1554
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1555
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getCallback()Lcom/autonavi/base/ae/gmap/ResourceCallback;

    move-result-object v0

    .line 1556
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->getCustomImage(Ljava/lang/String;)Lcom/autonavi/ae/maps/CoreTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 1558
    new-instance p1, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;-><init>()V

    .line 1559
    iget-object v2, v1, Lcom/autonavi/ae/maps/CoreTexture;->data:[B

    invoke-virtual {p1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setData([B)V

    .line 1560
    iget v2, v1, Lcom/autonavi/ae/maps/CoreTexture;->width:I

    invoke-virtual {p1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageWidth(I)V

    .line 1561
    iget v2, v1, Lcom/autonavi/ae/maps/CoreTexture;->height:I

    invoke-virtual {p1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageHeight(I)V

    .line 1562
    iget-object v1, v1, Lcom/autonavi/ae/maps/CoreTexture;->data:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setSize(J)V

    const/4 v1, 0x1

    .line 1563
    invoke-virtual {p1, v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setPreAlpha(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1564
    invoke-virtual {p1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageScale(F)V

    .line 1565
    invoke-virtual {p1, v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setResourceType(I)V

    .line 1566
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callSuccess(Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;)V

    return-void

    .line 1570
    :cond_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 4

    .line 553
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gn;->aMap:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;Lcom/amap/api/maps/AMap;Landroid/view/MotionEvent;)V

    .line 555
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 557
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    move v0, v2

    goto :goto_0

    .line 559
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    .line 563
    :goto_0
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/gn;->e:Z

    if-nez v2, :cond_3

    .line 565
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    goto :goto_1

    .line 567
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/amap/api/col/3nsl/gn;->d(FF)Z

    move-result v2

    if-nez v2, :cond_4

    .line 568
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    .line 571
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/gn;->a(FFI)V

    .line 574
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    if-eqz v0, :cond_5

    .line 575
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMapTouchListener;->onTouch(Landroid/view/MotionEvent;)V

    .line 578
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public resetLaneInfoLocation(ZZII)V
    .locals 8

    .line 350
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v1, 0xc4

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    .line 351
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 v1, 0x33

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v7

    if-eqz p2, :cond_0

    .line 354
    iget p1, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorX:F

    int-to-float p2, p3

    mul-float/2addr p1, p2

    div-int/lit8 p2, v6, 0x2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int v4, p1

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x21

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_0
    move-object v2, p0

    if-eqz p1, :cond_1

    sub-int/2addr p3, v6

    .line 357
    div-int/lit8 v4, p3, 0x2

    iget-object p1, v2, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x2b

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    div-int/lit8 p4, p4, 0xa

    mul-int/lit8 p4, p4, 0x4

    add-int/2addr p1, p4

    sub-int v5, p1, v7

    const/4 v3, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void

    :cond_1
    sub-int/2addr p3, v6

    .line 359
    div-int/lit8 v4, p3, 0x2

    iget-object p1, v2, Lcom/amap/api/col/3nsl/gn;->mContext:Landroid/content/Context;

    const/16 p2, 0x8c

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void
.end method

.method public setCarOverlayVisible(Z)V
    .locals 1

    .line 609
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gn;->b(Z)V

    if-eqz p1, :cond_0

    .line 610
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLeaderLineColor()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gn;->n(Z)V

    return-void
.end method

.method public setCommonOverlayData(Ljava/lang/String;)Z
    .locals 1

    .line 1938
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1939
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCommonOverlayData(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setCustomizedLockCenter(DD)V
    .locals 0

    double-to-float p1, p1

    .line 796
    iput p1, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorX:F

    double-to-float p1, p3

    .line 797
    iput p1, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorY:F

    .line 798
    iget p1, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorX:F

    iget p2, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorY:F

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/gn;->f(FF)V

    return-void
.end method

.method public setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 730
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->l:Lcom/amap/api/navi/view/DirectionView;

    .line 731
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/DirectionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 733
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->m:Lcom/amap/api/navi/view/DirectionView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 736
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 737
    sget-object p2, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setDirectionView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsLandscapeScreen(Z)V
    .locals 1

    .line 1781
    invoke-super {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setIsLandscapeScreen(Z)V

    .line 1782
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1783
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setIsLandscapeScreen(Z)V

    :cond_0
    return-void
.end method

.method public setMapViewPadding(Landroid/graphics/Rect;II)V
    .locals 2

    .line 803
    new-instance v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreMapViewPadding;-><init>()V

    .line 804
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingLeft:I

    .line 805
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingTop:I

    .line 806
    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingRight:I

    .line 807
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingBottom:I

    .line 808
    iget p1, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorX:F

    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->widthProjectRatio:F

    .line 809
    iget p1, p0, Lcom/amap/api/col/3nsl/gn;->mAnchorY:F

    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->heightProjectRatio:F

    int-to-float p1, p2

    .line 810
    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenWidth:F

    int-to-float p1, p3

    .line 811
    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenHeight:F

    .line 813
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->b(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    return-void
.end method

.method public setNaviMode(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_2

    .line 623
    :cond_0
    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->currentNaviMode:I

    if-ne p1, v1, :cond_1

    goto :goto_2

    .line 626
    :cond_1
    iput p1, p0, Lcom/amap/api/col/3nsl/gn;->currentNaviMode:I

    if-nez p1, :cond_2

    .line 631
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->c(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 633
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gn;->c(I)V

    .line 636
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn;->viewListenerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 637
    iget v1, p0, Lcom/amap/api/col/3nsl/gn;->currentNaviMode:I

    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviMapMode(I)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public setNaviSpeedView(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    .line 787
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setNaviViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V
    .locals 1

    .line 818
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;

    if-eqz v0, :cond_0

    .line 819
    invoke-interface {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;->setEyrieViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V

    :cond_0
    return-void
.end method

.method public setOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 708
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/OverviewButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-static {v0, p1, p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/os/Handler;Landroid/view/View;Landroid/view/View$OnLongClickListener;)V

    if-eqz p2, :cond_1

    .line 712
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->j:Lcom/amap/api/navi/view/OverviewButtonView;

    return-void

    .line 714
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->k:Lcom/amap/api/navi/view/OverviewButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 717
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 718
    sget-object p2, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setOverviewButtonView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRouteMarkerVisible(ZZZZZ)V
    .locals 6

    .line 1116
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1117
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowRouteAnnotation(ZZZZZ)V

    :cond_0
    return-void
.end method

.method public setShowDriveCongestion(Z)V
    .locals 1

    .line 1951
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1952
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowDriveCongestion(Z)V

    :cond_0
    return-void
.end method

.method public setShowTrafficLightView(Z)V
    .locals 1

    .line 1963
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->c:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1964
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowTrafficLightView(Z)V

    :cond_0
    return-void
.end method

.method public setTMCRouteColor(IIIIII)V
    .locals 28

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    .line 1128
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    int-to-long v7, v0

    int-to-long v9, v1

    int-to-long v11, v2

    int-to-long v13, v3

    int-to-long v0, v4

    move/from16 v2, p6

    int-to-long v2, v2

    move-object/from16 v6, p0

    move-wide v15, v0

    move-wide/from16 v17, v2

    .line 1129
    invoke-direct/range {v6 .. v18}, Lcom/amap/api/col/3nsl/gn;->a(JJJJJJ)V

    return-void

    :cond_0
    int-to-long v5, v0

    int-to-long v0, v1

    int-to-long v7, v2

    int-to-long v2, v3

    int-to-long v9, v4

    move-wide/from16 v26, v0

    move-object/from16 v15, p0

    move-wide/from16 v18, v0

    move-wide/from16 v22, v2

    move-wide/from16 v16, v5

    move-wide/from16 v20, v7

    move-wide/from16 v24, v9

    .line 1131
    invoke-direct/range {v15 .. v27}, Lcom/amap/api/col/3nsl/gn;->a(JJJJJJ)V

    return-void
.end method

.method public setTMCRouteLayout(IIII)V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 1123
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/gn;->a(IIIII)V

    return-void
.end method

.method public setTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 747
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/TrafficButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 750
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->n:Lcom/amap/api/navi/view/TrafficButtonView;

    return-void

    .line 752
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->o:Lcom/amap/api/navi/view/TrafficButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 755
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 756
    sget-object p2, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setTrafficButtonView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTrafficLightsVisible(Z)V
    .locals 1

    .line 1108
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_0

    .line 1109
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gn;->p:Z

    .line 1110
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gn;->a(Z)V

    :cond_0
    return-void
.end method

.method public setTrafficLine(Z)V
    .locals 2

    .line 935
    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficLine(Z)V

    .line 937
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->n:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_0

    .line 938
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V

    .line 940
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->o:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 941
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 944
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 945
    sget-object v0, Lcom/amap/api/col/3nsl/gn;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "setTrafficLine"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTrafficProgressBar(Lcom/amap/api/navi/view/TrafficProgressBar;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    .line 771
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/TrafficProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V
    .locals 2

    .line 672
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 680
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/gn$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gn$2;-><init>(Lcom/amap/api/col/3nsl/gn;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/gn$3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gn$3;-><init>(Lcom/amap/api/col/3nsl/gn;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_2

    .line 693
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    return-void

    .line 695
    :cond_2
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn;->i:Lcom/amap/api/navi/view/ZoomButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 698
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    .line 764
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public updateAutoChangeZoom()V
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gn;->i(Z)V

    return-void
.end method

.method public updateMapShowMode(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    .line 1071
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1072
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v3, v0}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->removeMessages(I)V

    .line 1073
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gn;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/gn;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLockMapDelayed()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1076
    :cond_1
    iget v0, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    if-ne v0, p1, :cond_2

    goto :goto_3

    .line 1080
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isArrivedEnd:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    if-eq v0, v1, :cond_3

    if-eqz v2, :cond_4

    .line 1081
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 1082
    invoke-interface {v1, v2}, Lcom/amap/api/navi/AMapNaviViewListener;->onLockMap(Z)V

    goto :goto_1

    .line 1085
    :cond_4
    iput p1, p0, Lcom/amap/api/col/3nsl/gn;->currentShowMode:I

    .line 1086
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gn;->d(I)V

    .line 1088
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->updateDriveWayVisibility()V

    .line 1089
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gn;->isCustomViewModel:Z

    if-eqz v0, :cond_5

    .line 1090
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gn;->k()V

    .line 1091
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gn;->changeLockCamera()V

    .line 1094
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 1095
    invoke-interface {v1, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviViewShowMode(I)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
