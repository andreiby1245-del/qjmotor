.class public Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;
.super Ljava/lang/Object;
.source "MirrorImHelper.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

.field private b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

.field private c:Landroid/os/Handler;

.field private final d:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$8FNPzrxXlSrEsAfj1Xe2EDulhxA(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XparGdcerLYytdrwpXoaiHbgoaI(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;-><init>(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->d:Lnet/easyconn/carman/im/SafeImCallback;

    .line 276
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 277
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->c:Landroid/os/Handler;

    .line 278
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    return-object p0
.end method

.method private synthetic a(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 9

    if-nez p1, :cond_0

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u65e0\u6cd5\u5bfc\u822a"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    iget-wide v5, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v7, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-static/range {v1 .. v8}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u5bf9\u65b9\u5728\u9644\u8fd1"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_1
    new-instance v1, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz p1, :cond_2

    .line 63
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method private a(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    .line 9
    const-class v0, Lnet/easyconn/carman/navi/layer/MirrorTalkieUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorTalkieUserDialog;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorTalkieUserDialog;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 12
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorTalkieUserDialog;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorTalkieUserDialog$OnActionListener;)V

    .line 41
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->show()V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->needDrawUserMarker()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 3

    .line 64
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    iget-object v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v2, "ROUTE_START"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ROUTE_END"

    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 69
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p2

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    return-object p0
.end method

.method static b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->needDrawUserMarker()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static c(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->needDrawUserMarker()Z

    move-result v0

    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method


# virtual methods
.method public exitCurrentTalkieGroup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public gMute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->gMute()V

    :cond_0
    return-void
.end method

.method public getRoomEndLocation()Lnet/easyconn/carman/navi/driver/bean/RoomDestination;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestLocation()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestDistrict()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-static {v1}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    new-instance v3, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;-><init>()V

    .line 11
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setDistrict(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onDestroy()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public onGMuteClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->gUnmute()V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->gMute()V

    :cond_1
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/model/Marker;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onMicrophoneClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    :cond_0
    return-void
.end method

.method public onSeeAllClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onSeeAllClick(Z)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getMirrorTalkieActionList()Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "userMarkerHelper:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorImHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onSeeAllClick(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeUserMaker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    return-void
.end method

.method public declared-synchronized resetTalkie()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onNoJoinRoom()V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateGMute(Z)V

    .line 15
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getSpeakingUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    goto :goto_2

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onNoJoinRoom()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getMirrorTalkieActionList()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 5
    invoke-virtual {v2, p1, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized setCurrentDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public showMultiUserDialog(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->setUsers(Ljava/util/List;)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$2;-><init>(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->setOnActionListener(Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;)V

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->show()V

    :cond_0
    return-void
.end method

.method public unGMute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->gUnmute()V

    :cond_0
    return-void
.end method

.method public userInfo(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
