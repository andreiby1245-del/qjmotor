.class public Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;
.super Ljava/lang/Object;
.source "EngineBaiduBridgeImpl.java"

# interfaces
.implements Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;


# static fields
.field private static final SP_KEY_SHOW_NAVI_PROTOCOL:Ljava/lang/String; = "SHOW_NAVI_PROTOCOL_BMAP"

.field private static final TAG:Ljava/lang/String; = "EngineBaiduBridgeImpl"

.field public static mPhoneBaiduMapIsVisible:Z = true


# instance fields
.field private carDisplayMetrics:Landroid/util/DisplayMetrics;

.field private dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

.field private final mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/carman/baidumap/event/ListenerImp<",
            "Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private mOnProtocolListener:Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnProtocolListener:Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    .line 8
    new-instance v0, Lnet/carman/baidumap/event/ListenerImp;

    invoke-direct {v0}, Lnet/carman/baidumap/event/ListenerImp;-><init>()V

    iput-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;

    return-void
.end method

.method static synthetic access$000(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->isVehicleBike()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/event/ListenerImp;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;

    return-object p0
.end method

.method static synthetic access$200(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->activeBMapAuth(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    return-void
.end method

.method static synthetic access$300(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnProtocolListener:Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    return-object p0
.end method

.method private activeBMapAuth(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activeBMapAuth vehicle = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EngineBaiduBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;

    invoke-direct {v1, p0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    invoke-virtual {v0, v1}, Lnet/carman/engine/map/MapManager;->loadBaiduAuth(Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    return-void
.end method

.method private activeBMapLicense(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 3

    const-string v0, "EngineBaiduBridgeImpl"

    const-string v1, "activeBMapLicense"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;ILnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->activeMap(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)V

    return-void
.end method

.method private hideBaiduMapView(Landroid/content/Context;)V
    .locals 6

    const-string v0, "net.easyconn.carman.mirror.VirtualScreenRootSplitMirror"

    const-string v1, "net.easyconn.carman.EcActivity"

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    .line 4
    :try_start_0
    instance-of v3, p1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "hideBaiduMapView"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 8
    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 9
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    if-eqz v1, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->getDisplayId()I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->getVirtualScreenRootView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 20
    new-array v1, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 21
    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception e "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineBaiduBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isVehicleBike()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$activeBMap$0(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_NO_NETWORK:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-interface {p0, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    return-void
.end method

.method static synthetic lambda$activeBMap$2(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    return-void
.end method

.method static synthetic lambda$addTRTCRoom$5(Z)V
    .locals 4

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "TRTC_MIC_STATUS"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "GROUP_ROOM_ID"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->enterRoom(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$closeTRTCMac$6(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAudio(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public activeBMap(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 9

    const-string v0, "activeBMap"

    .line 1
    const-string v1, "EngineBaiduBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda5;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    .line 13
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getSaveUUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    .line 15
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/carman/engine/map/MapManager;->isAuthMiniBMap()Z

    move-result v5

    .line 16
    sget-object v6, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-eq v0, v6, :cond_2

    sget-object v6, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 17
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "activeBMap vehicle = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", isActiveBaiduMap = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isNotEmptyUUID = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isAuthBaiduMap = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    .line 20
    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda6;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 30
    :cond_3
    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;

    invoke-direct {v0, p0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    .line 51
    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;

    invoke-direct {v1, p0, v0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    .line 67
    invoke-direct {p0, v1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->activeBMapLicense(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    return-void
.end method

.method public addTRTCRoom(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrtc()Z

    move-result v0

    const-string v1, "EngineBaiduBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "is not supportTrtc"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addTRTCRoom context:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/carman/engine/map/TrtcInfoManager;->get()Lnet/carman/engine/map/TrtcInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/engine/map/TrtcInfoManager;->init()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x12

    .line 13
    invoke-static {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v1, v2, :cond_2

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_2
    new-instance p1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public closeAppInputKeyboard()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    return-void
.end method

.method public closeAppInputKeyboardInCar()V
    .locals 2

    const-string v0, "EngineBaiduBridgeImpl"

    const-string v1, "closeAppInputKeyboardInCar"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method public closeMute(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->closeMute(Z)V

    return-void
.end method

.method public closeTRTCMac(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrtc()Z

    move-result v0

    const-string v1, "EngineBaiduBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "is not supportTrtc"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "activity:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/carman/engine/map/TrtcInfoManager;->get()Lnet/carman/engine/map/TrtcInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/carman/engine/map/TrtcInfoManager;->init()V

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "android.permission.RECORD_AUDIO"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAudio(Z)V

    return-void

    .line 13
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-static {v0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v1, v3, :cond_2

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_2
    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_3
    const-string p1, "activity is null"

    .line 27
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public exitTRTCRoom()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->exitRoom()V

    return-void
.end method

.method public getBMapActive(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 9

    const-string v0, "getBMapActive"

    .line 1
    const-string v1, "EngineBaiduBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_5

    .line 4
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_NO_NETWORK:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isAuthDriver()Z

    move-result v3

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getSaveUUID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    .line 12
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/carman/engine/map/MapManager;->isAuthMiniBMap()Z

    move-result v6

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getBMapActive vehicle = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", isActiveBaiduMap = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", isAuthDriver = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " , isNotEmptyUUID = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", isAuthBaiduMap = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    if-eqz v6, :cond_2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_5

    .line 27
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_5

    if-eqz v4, :cond_4

    .line 28
    invoke-direct {p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->isVehicleBike()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_BIKE_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    goto :goto_1

    .line 29
    :cond_3
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_MOTO_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 30
    :goto_1
    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    return-void

    .line 33
    :cond_4
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_LICENSE:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    :cond_5
    return-void
.end method

.method public getBMapScale(Landroid/content/Context;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public getBaiduLayoutType()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getMapNaviLayoutStyle()I

    move-result v0

    return v0
.end method

.method public getCarDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->carDisplayMetrics:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public getMapScale(Landroid/content/Context;)F
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 6
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_1

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x1e0

    if-ne v1, v2, :cond_1

    const/high16 p1, 0x3e800000    # 0.25f

    return p1

    .line 9
    :cond_1
    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    .line 10
    iget v2, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getBMapScale \u624b\u673a metrics = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ,densityDpi = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineBaiduBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getBMapScale \u8f66\u673a metrics = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getBMapScale \u8f66\u673a/\u624b\u673a scale = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public getNaviCardRatio(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x3e99999a    # 0.3f

    return p1

    :cond_0
    if-nez p1, :cond_1

    const p1, 0x3ecccccd    # 0.4f

    return p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/high16 p1, 0x3f000000    # 0.5f

    return p1

    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method public getSafeAreaConfig()Lnet/carman/baidumap/model/SafeAreaConfig;
    .locals 19

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v4

    .line 8
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v5

    .line 9
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v6

    .line 10
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v2

    if-eqz v3, :cond_0

    .line 14
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 15
    iget v3, v3, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v3, v7

    .line 17
    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v8

    sub-int/2addr v8, v4

    sub-int/2addr v8, v6

    sub-int/2addr v8, v3

    .line 18
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    sub-int/2addr v1, v5

    sub-int/2addr v1, v2

    sub-int/2addr v1, v7

    .line 20
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonHudWidth()I

    move-result v3

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonHudHeight()I

    move-result v7

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v9

    .line 23
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v10

    .line 24
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result v11

    .line 25
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonCrossEnlargeHeight()I

    move-result v12

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonServerAreaHeight()I

    move-result v13

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getTopHudMargin()I

    move-result v14

    .line 28
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v15

    move-object/from16 v16, v0

    .line 29
    invoke-virtual/range {v16 .. v16}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v0

    move/from16 v17, v0

    .line 30
    invoke-virtual/range {v16 .. v16}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getShowHudWidth()I

    move-result v0

    move/from16 v18, v15

    .line 31
    invoke-virtual/range {v16 .. v16}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getTopHudMargin()I

    move-result v15

    move/from16 v16, v15

    .line 32
    new-instance v15, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    invoke-direct {v15}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;-><init>()V

    invoke-virtual {v15, v4}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->paddingLeft(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->paddingTop(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->paddingRight(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->paddingBottom(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonHudWidth(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonHudHeight(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonMarginStart(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonMarginTop(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonMarginENd(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v12}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonCrossEnlargeHeight(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v13}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->commonServerAreaHeight(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->width(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->height(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v14}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->margin(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->circleShowHudWidth(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->circleTopHudMargin(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->disPlayWidth(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->disPlayHeight(I)Lnet/carman/baidumap/model/SafeAreaConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/model/SafeAreaConfig$Builder;->build()Lnet/carman/baidumap/model/SafeAreaConfig;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasTencentTalkAppIdAndKey()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getTencentTalkAppId()I

    move-result v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getTencentTalkAppSecret()Ljava/lang/String;

    move-result-object v1

    if-lez v0, :cond_0

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$1;

    invoke-direct {v1, p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$1;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method public intCarDisplayMetrics(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->carDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "intCarDisplayMetrics \u8f66\u673a metrics = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->carDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineBaiduBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isActiveBaiduMap()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v0

    return v0
.end method

.method public isHomeStarted()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "net.easyconn.carman.EcActivity"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public isLand(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isMirror()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    return v0
.end method

.method public isMirrorLand()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v0

    return v0
.end method

.method public isMotoOrEasyRide()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    return v0
.end method

.method public isScreenCircle()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isSdk()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    return v0
.end method

.method public isSwitchVehicleType()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$activeBMap$1$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_NO_NETWORK:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;

    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/event/ListenerImp;->notifyAll(Lnet/carman/baidumap/event/Publisher;)V

    return-void
.end method

.method synthetic lambda$activeBMap$3$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->isVehicleBike()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_BIKE_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_MOTO_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    invoke-virtual {p1, v1}, Lnet/carman/baidumap/event/ListenerImp;->notifyAll(Lnet/carman/baidumap/event/Publisher;)V

    return-void
.end method

.method synthetic lambda$showNaviProtocol$4$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl(I)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-void
.end method

.method public notifyNaviStatus(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyNaviStatus b = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineBaiduBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->switchNaviEngine(I)V

    :cond_0
    return-void
.end method

.method public onBackBtnClick(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->getImpl()Lnet/easyconn/carman/bridge/GroupTalkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->topViewIsGroupTalkView()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 5
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->backToTripartitePage()V

    return-void

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->backToTripartitePage()V

    return-void

    .line 18
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void
.end method

.method public onHomeBtnClick(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 5
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string/jumbo v0, "\u9000\u51fa\u4ebf\u8fde"

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "BaiduMapLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    invoke-direct {p0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->hideBaiduMapView(Landroid/content/Context;)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method public onMemberLeftBcst()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdSearchManager;->get()Lnet/carman/baidumap/utils/BdSearchManager;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdSearchManager;->onBackCarPosition([I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupDisconnect()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->exitRoom()V

    return-void
.end method

.method public onPlayTTSText(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayTTSText: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "[speech %s, bPreempt %s, speechId %s]"

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "EngineBaiduBridgeImpl"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "\u4e00\u8def"

    const-string/jumbo v0, "\u4e00[=yi1]\u8def"

    .line 3
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p3

    const-string v0, "(\u767e\u5ea6|\u5c0f\u5ea6|\u5373\u5c06\u5f00\u542f\u8f66\u9053\u7ea7\u5bfc\u822a|\u841d\u535c\u5feb\u8dd1\u63d0\u9192)"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->playTts(Ljava/lang/String;I)V

    return-void
.end method

.method public onTTSStatus()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getTtsStatus()I

    move-result v0

    return v0
.end method

.method public openAppInputKeyboard(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$7;

    invoke-direct {v1, p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$7;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method

.method public openAppInputKeyboardInCar(Landroid/widget/EditText;)V
    .locals 4

    const-string v0, "openAppInputKeyboardInCar"

    .line 1
    const-string v1, "EngineBaiduBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openAppInputKeyboardInCar top:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_1

    const-string p1, "openAppInputKeyboardInCar: MirrorPermissionLayer layer is top"

    .line 7
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$8;

    invoke-direct {v1, p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$8;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method

.method public openCarNumSettingPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_CAR_TYPE"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "KEY_PROVICE"

    .line 3
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "KEY_CAR_NUMBER"

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez p4, :cond_1

    const-string p1, "KEY_MOTORCYCLE_CC"

    .line 8
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    :cond_1
    new-instance p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;-><init>()V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p1, v0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public phoneBaiduMapIsVisible()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mPhoneBaiduMapIsVisible:Z

    return v0
.end method

.method public registerBMapActiveListener(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/event/ListenerImp;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setOnNaviProtocolListener(Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnProtocolListener:Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    return-void
.end method

.method public shouldShowInputWhenBeginSearch(Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0xd

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x8

    .line 4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    return v0

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/LocationPermissionManager;->getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->isHasRequestBackgroundLocationPermission()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isRequestState()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :cond_2
    return v1
.end method

.method public showNaviProtocol(Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;)Z
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    const-string v1, "SHOW_NAVI_PROTOCOL_BMAP"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_0
    instance-of v4, v3, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    .line 16
    iget-object v4, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    if-nez v4, :cond_4

    .line 17
    const-class v4, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-static {v3, v4}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    iput-object v3, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    if-eqz v3, :cond_4

    .line 19
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setLockView(Z)V

    .line 20
    iget-object v3, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    new-instance v4, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;

    invoke-direct {v4, p0, p1, v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;)V

    .line 38
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$$ExternalSyntheticLambda4;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    .line 39
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnProtocolListener:Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    if-eqz p1, :cond_2

    .line 40
    invoke-interface {p1, v2}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;->onShow(Z)V

    .line 42
    :cond_2
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->show()V

    return v1

    .line 46
    :cond_3
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;->onAgree()V

    :cond_4
    return v1
.end method

.method public supportBaiDuNaviMode()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    .line 8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isTouchDevices()Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, -0x5

    :cond_2
    return v0
.end method

.method public supportCarInput()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    return v0
.end method

.method public supportLimitPlate()Z
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    return v3

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isConnectedMoto()Z

    move-result v4

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->supportCarMode(I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->getTagFromPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, "EngineBaiduBridgeImpl"

    if-nez v0, :cond_1

    const-string v0, "supportLimitPlate true: btk01"

    .line 10
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "supportLimitPlate isMoto = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v4, 0x1

    return v0

    .line 16
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v5, "last_active"

    invoke-static {v4, v5, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v1

    .line 18
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->supportMotoDriver(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v2, v0, :cond_5

    if-nez v4, :cond_5

    return v3

    .line 21
    :cond_5
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v2, v0, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public unRegisterBMapActiveListener(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mOnActiveBaiduCallBack:Lnet/carman/baidumap/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/event/ListenerImp;->removeListener(Ljava/lang/Object;)V

    return-void
.end method
