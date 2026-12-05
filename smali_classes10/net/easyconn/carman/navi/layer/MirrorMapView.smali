.class public Lnet/easyconn/carman/navi/layer/MirrorMapView;
.super Lcom/amap/api/maps/TextureMapView;
.source "MirrorMapView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/MapContants;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;
.implements Lnet/easyconn/carman/navi/layer/INaviLayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;,
        Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;
    }
.end annotation


# static fields
.field public static final MIRROR_RATIO_LAND_LOGO_LEFT_MARGIN:F = 0.65f

.field public static final MIRROR_RATIO_PORT_LOGO_LEFT_MARGIN:F = 0.65f


# instance fields
.field private a:Z

.field private b:Lcom/amap/api/maps/AMap;

.field private c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

.field private d:Lnet/easyconn/carman/im/SafeImCallback;

.field private e:Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Lcom/amap/api/maps/AMap$CancelableCallback;


# direct methods
.method public static synthetic $r8$lambda$TjJoyEh0CMjXDgXTfDOR85hvOSk(Lnet/easyconn/carman/navi/layer/MirrorMapView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/MapContextWrapper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/MapContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 475
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->g:Lcom/amap/api/maps/AMap$CancelableCallback;

    const/4 p1, 0x1

    .line 476
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/TextureMapView;->setClickable(Z)V

    .line 477
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/TextureMapView;->setFocusable(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    return-object p0
.end method

.method private synthetic a(FF)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->resetMapCenter(FF)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a:Z

    return p0
.end method


# virtual methods
.method public create(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    .line 2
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

    const-string v0, "MirrorMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d:Lnet/easyconn/carman/im/SafeImCallback;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;Lnet/easyconn/carman/navi/layer/MirrorMapView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d:Lnet/easyconn/carman/im/SafeImCallback;

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 8
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 9
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    .line 13
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 54
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setIndoorSwitchEnabled(Z)V

    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 57
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->showBuildings(Z)V

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    return-void
.end method

.method public destroy()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d:Lnet/easyconn/carman/im/SafeImCallback;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 5
    iput-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d:Lnet/easyconn/carman/im/SafeImCallback;

    .line 7
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onDestroy()V

    .line 10
    iput-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s --> onDestroy(@%s) surfaceCreated:%s cost:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    :cond_2
    return-void
.end method

.method public getAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public getCurrentCoord()Lcom/amap/api/maps/model/LatLng;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    const-string v1, "gps"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 7
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v3

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 15
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 17
    iget v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    invoke-virtual {v2, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public isMapLoaded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTrafficEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    return v0
.end method

.method public moveCurrentLocation()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentCoord()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method public onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAddUserMarker:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onDetachedFromWindow()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetachedFromWindow(@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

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

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundRespError()V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfLocationSharingChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onLocationSharingChanged(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfOnline(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->resetTalkieUserMarker()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged() mAMap.setMapType(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 0

    return-void
.end method

.method public onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onUserListResp()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onPause()V

    return-void
.end method

.method public refushUserMarker()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onMapMarkRefush(Z)V

    :cond_0
    return-void
.end method

.method public resetMapCenter()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    .line 1
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->resetMapCenter(FF)V

    return-void
.end method

.method public resetMapCenter(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-gtz v2, :cond_3

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-gtz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {v2, p1, p2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;FF)V

    const-wide/16 p1, 0x3c

    invoke-virtual {p0, v0, p1, p2}, Lcom/amap/api/maps/TextureMapView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public resetTalkieUserMarker()V
    .locals 3

    const-string v0, "MirrorMapView"

    const-string v1, "resetTalkieUserMarker"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    return-void
.end method

.method public setPointToCenter(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    return-void
.end method

.method public setTrafficEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapTrafficOpen(Z)V

    return-void
.end method

.method public toggleTraffic()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapTrafficOpen(Z)V

    return-void
.end method

.method public zoomIn()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    .line 3
    iget v1, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    if-eqz v1, :cond_0

    .line 5
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->onZoomControlFinish(F)V

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->g:Lcom/amap/api/maps/AMap$CancelableCallback;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public zoomOut()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    .line 3
    iget v1, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    if-eqz v1, :cond_0

    .line 5
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->onZoomControlFinish(F)V

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->g:Lcom/amap/api/maps/AMap$CancelableCallback;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public zoomTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method
