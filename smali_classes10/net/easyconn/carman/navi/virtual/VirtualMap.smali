.class public Lnet/easyconn/carman/navi/virtual/VirtualMap;
.super Lcom/amap/api/maps/TextureMapView;
.source "VirtualMap.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/INaviLayer;
.implements Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;,
        Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/AMap;

.field private b:Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;

.field private c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$sVqmSjP4_cnhNHSoE3v0RWiAoIo(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/MapContextWrapper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/MapContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualMap;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 145
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/virtual/VirtualMap;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/virtual/VirtualMap;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/virtual/VirtualMap;)Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->b:Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;

    return-object p0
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

    const-string v0, "VirtualMap"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->e:Lnet/easyconn/carman/im/SafeImCallback;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;Lnet/easyconn/carman/navi/virtual/VirtualMap$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->e:Lnet/easyconn/carman/im/SafeImCallback;

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->e:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 11
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const-string v1, "MapLoad_VirtualMap"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->addMirrorTalkieAction(Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a:Lcom/amap/api/maps/AMap;

    .line 18
    new-instance v0, Lnet/easyconn/carman/navi/virtual/VirtualMap$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap$1;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    return-void
.end method

.method public destroy()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s --> onDestroy(@%s) surfaceCreated:%s cost:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->e:Lnet/easyconn/carman/im/SafeImCallback;

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->e:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->e:Lnet/easyconn/carman/im/SafeImCallback;

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->removeMirrorTalkieAction(Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onDestroy()V

    .line 17
    iput-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 22
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/virtual/VirtualMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a:Lcom/amap/api/maps/AMap;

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

.method public getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;
    .locals 1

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    return-object v0
.end method

.method public isMapLoaded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public joinRoom(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onMapMarkRefush(Z)V

    :cond_0
    return-void
.end method

.method public move2Current()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a:Lcom/amap/api/maps/AMap;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    sget v2, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->DEFAULT_ZOOM_FOR_VIRTUAL_MAP:F

    invoke-static {v0, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method public onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAddUserMarker() user:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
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

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundRespError()V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfLocationSharingChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onLocationSharingChanged(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfOnline(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 0

    return-void
.end method

.method public onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->c:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onUserListResp()V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap;->b:Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;

    return-void
.end method
