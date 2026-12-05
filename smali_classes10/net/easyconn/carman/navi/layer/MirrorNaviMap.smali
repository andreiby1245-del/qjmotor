.class public Lnet/easyconn/carman/navi/layer/MirrorNaviMap;
.super Lcom/amap/api/navi/AMapNaviView;
.source "MirrorNaviMap.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/layer/INaviLayer;
.implements Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;,
        Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;,
        Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/amap/api/maps/AMap;

.field private c:Lnet/easyconn/carman/im/SafeImCallback;

.field private d:Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;

.field private e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$VnMGPVUkkORVR96Pe7wBqPPBpxk(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/MapContextWrapper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/MapContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/amap/api/navi/AMapNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a:Z

    .line 328
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 340
    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 341
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    const-string p1, "MirrorNaviMap"

    const-string p2, "addScreenListener"

    .line 342
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic a()V
    .locals 3

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoPosition(I)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->mirror_logo_port_content_height:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    .line 9
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    return-void

    :cond_0
    const/16 v0, 0x23

    .line 12
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public _onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amap/api/navi/AMapNaviView;->onPause()V

    const-string v0, "MirrorNaviMap"

    const-string v1, "_onPause()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public _onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amap/api/navi/AMapNaviView;->onResume()V

    const-string v0, "MirrorNaviMap"

    const-string v1, "_onResume()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviDataBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->isNaviStart()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->resetNaviMode()V

    :cond_0
    return-void
.end method

.method public create(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->enableLinkLog()V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onCreate(@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorNaviMap"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b:Lcom/amap/api/maps/AMap;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v5, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 10
    :cond_0
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;Lnet/easyconn/carman/navi/layer/MirrorNaviMap$1;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    const-string p1, "create"

    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public destroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->c:Lnet/easyconn/carman/im/SafeImCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->c:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->c:Lnet/easyconn/carman/im/SafeImCallback;

    .line 5
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    invoke-super {p0}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s --> destroy(@%s) surfaceCreated:%s cost:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorNaviMap"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_2

    .line 16
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->removeMirrorTalkieAction(Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onDestroy()V

    .line 19
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 21
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    return-void
.end method

.method public getAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b:Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v2, Landroid/location/Location;

    const-string v3, "gps"

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 7
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 9
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getUserMarkerHelper()Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    return-object v0
.end method

.method public initSimpleOptions()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    .line 4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_0
    return-void
.end method

.method public initViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->initViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;Z)V

    return-void
.end method

.method public initViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;Z)V
    .locals 4

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setMapPausedDraw(Lcom/amap/api/navi/AMapNaviView;Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {p0, v0}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setShowTrafficLightView(Lcom/amap/api/navi/AMapNaviView;Z)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->initTrafficLightView()V

    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficBarEnabled(Ljava/lang/Boolean;)V

    .line 17
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 18
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setModeCrossDisplayShow(Z)V

    .line 19
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRealCrossDisplayShow(Z)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    const-wide/16 v2, 0x1b58

    .line 26
    invoke-virtual {p1, v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    .line 28
    :goto_0
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setDrawBackUpOverlay(Z)V

    const/high16 v2, -0x10000

    .line 29
    invoke-virtual {p1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLeaderLineEnabled(I)V

    if-eqz p2, :cond_2

    .line 30
    sget-object p2, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 32
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_after:I

    invoke-static {p2, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setWayPointBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->createTransparentStartPointBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_after:I

    invoke-static {p2, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setWayPointBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    :goto_2
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_direction:I

    invoke-static {p2, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setFourCornersBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_end:I

    invoke-static {p2, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result p2

    xor-int/2addr p2, v0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setNaviMode(Lcom/amap/api/navi/AMapNaviViewOptions;I)V

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 41
    new-instance p2, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {p2}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 42
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 43
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_green:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 44
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_slow:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 45
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_bad:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 46
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_grayred:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_pass_custtexture:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setPassRoute(Landroid/graphics/Bitmap;)V

    .line 49
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isEleBike:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorNaviMap"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 52
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setSensorEnable(Z)V

    .line 55
    :cond_4
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public initViewOptions(Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->initViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;Z)V

    return-void
.end method

.method public isMapLoaded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public joinRoom(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->c:Lnet/easyconn/carman/im/SafeImCallback;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;Lnet/easyconn/carman/navi/layer/MirrorNaviMap$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->c:Lnet/easyconn/carman/im/SafeImCallback;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->c:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 8
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const-string v1, "MapLoad_MirrorNaviMap"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->addMirrorTalkieAction(Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onMapMarkRefush(Z)V

    :cond_2
    return-void
.end method

.method public onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amap/api/navi/AMapNaviView;->onDetachedFromWindow()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onDetachedFromWindow(@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "MirrorNaviMap"

    const-string v0, "onInterceptTouchEvent showingAnimation"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/amap/api/navi/AMapNaviView;->onLayout(ZIIII)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onLayout() changed:%s, left:%s, top:%s, right:%s, bottom:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorNaviMap"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNoInRoom()V
    .locals 0

    return-void
.end method

.method public onNoLogin()V
    .locals 0

    return-void
.end method

.method public onPreSeeAll()V
    .locals 0

    return-void
.end method

.method public onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundRespError()V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfLocationSharingChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onLocationSharingChanged(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfOnline(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/amap/api/navi/AMapNaviView;->onSizeChanged(IIII)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onSizeChanged() w:%s, h:%s, oldw:%s, oldh:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorNaviMap"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b()V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 0

    return-void
.end method

.method public onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->e:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onUserListResp()V
    .locals 0

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->onWindowVisibilityChanged(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowVisibilityChanged() visibility:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorNaviMap"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetNaviMode()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->whenScreenOff()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->whenScreenUserPresent()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;

    return-void
.end method

.method public setCustomizedLockCenter(DD)V
    .locals 0

    return-void
.end method

.method public setMapViewPadding(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public setOrientation(Z)V
    .locals 0

    return-void
.end method

.method public setShowingAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a:Z

    return-void
.end method

.method public whenScreenOff()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    const/16 v1, 0x10

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3c

    .line 5
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    const-string v0, "MirrorNaviMap"

    const-string v1, "whenScreenOff"

    .line 8
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    const/16 v1, 0x12

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3c

    .line 5
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    :cond_0
    const-wide/16 v1, 0x1b58

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    const-string v0, "MirrorNaviMap"

    const-string v1, "whenScreenUserPresent"

    .line 9
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
