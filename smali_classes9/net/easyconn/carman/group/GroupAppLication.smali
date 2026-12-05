.class public Lnet/easyconn/carman/group/GroupAppLication;
.super Ljava/lang/Object;
.source "GroupAppLication.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/group/GroupAppLication$NetWorkReconnectListener;
    }
.end annotation


# static fields
.field public static final TRTC_AUTO_ENTER_ROOM:Ljava/lang/String; = "TRTC_AUTO_ENTER_ROOM"

.field private static a:Lnet/carman/baidumap/inter/BdLocationCallBack; = null

.field private static b:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener; = null

.field public static final groupStateCallBack:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

.field public static isInit:Z = false

.field public static listenCallback:Lcom/carbit/group/callback/ListenCallback;


# direct methods
.method public static synthetic $r8$lambda$H__XYOSfWKANF_sK-ffw-xFjLJg(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/group/GroupAppLication;->c(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_lFdiqM5R-NGg5dbvMcujmuRuWs(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/group/GroupAppLication;->b(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/group/GroupAppLication$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/group/GroupAppLication$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/group/GroupAppLication;->groupStateCallBack:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    .line 28
    new-instance v0, Lnet/easyconn/carman/group/GroupAppLication$4;

    invoke-direct {v0}, Lnet/easyconn/carman/group/GroupAppLication$4;-><init>()V

    sput-object v0, Lnet/easyconn/carman/group/GroupAppLication;->listenCallback:Lcom/carbit/group/callback/ListenCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(DD)V
    .locals 2

    .line 2
    new-instance v0, Landroid/location/Location;

    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/carman/baidumap/utils/BdLocationManager;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/location/Location;->setLatitude(D)V

    .line 4
    invoke-virtual {v0, p2, p3}, Landroid/location/Location;->setLongitude(D)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->reportLocation(Landroid/location/Location;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportLocation currentLat\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ,currentLon="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GroupAppLication"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/group/GroupAppLication;->d(Z)V

    return-void
.end method

.method private static synthetic b(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "GROUP_ROOM_ID"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v5, "IS_EXIT_BY_SHELF_GROUP"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    .line 3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "roomId:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   isExitBySelf:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GroupAppLication"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-boolean v7, Lnet/easyconn/carman/group/GroupAppLication;->isInit:Z

    if-eqz v7, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/group/GroupManagerBridge;->isGroupConnected()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v2, "TRTC_AUTO_ENTER_ROOM"

    invoke-static {p0, v2, v6}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    :cond_1
    sput-boolean v6, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-boolean v2, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p0

    new-instance v2, Lnet/easyconn/carman/group/GroupAppLication$5;

    invoke-direct {v2}, Lnet/easyconn/carman/group/GroupAppLication$5;-><init>()V

    const-string v3, ""

    invoke-virtual {p0, v0, v1, v3, v2}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupJoin(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "GROUP is not init  or not supportGroup"

    .line 12
    invoke-static {v8, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupConnectChanged connected = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/group/GroupAppLication;->d(Z)V

    return-void
.end method

.method private static d(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncGroupStatus online="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-nez v3, :cond_0

    const-string p0, "syncGroupStatus isPXCForCarConnected is FALSE"

    .line 6
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;->setStatus(I)V

    .line 14
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/L;->init(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/utils/L;->enableLogcat(Z)V

    .line 4
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "TRTC_AUTO_ENTER_ROOM"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isenTerRoom:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GroupAppLication"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "TRTC_MIC_STATUS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "TRTC_ROOM_STATUS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v2

    invoke-virtual {v2}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getCoordType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bd09ll"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "GroupAppLication getCoordType : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v6

    invoke-virtual {v6}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getCoordType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/group/GroupManagerBridge;->setLogPrint(Z)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v3

    new-instance v5, Lcom/carbit/group/GroupOption$Builder;

    invoke-direct {v5, v0}, Lcom/carbit/group/GroupOption$Builder;-><init>(Landroid/app/Application;)V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "carbitmap"

    :cond_1
    invoke-virtual {v5, p0}, Lcom/carbit/group/GroupOption$Builder;->setProject(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://stalkiesdk.carbit.cn"

    goto :goto_0

    :cond_2
    const-string v0, "https://talkiesdk.carbit.cn"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/carbit/group/GroupOption$Builder;->setBaseUrl(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;

    move-result-object p0

    if-eqz v2, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/carbit/group/GroupOption$Builder;->setCoordType(I)Lcom/carbit/group/GroupOption$Builder;

    move-result-object p0

    const-string v0, "7CYQ62C97LB84EE7932JH6A6JY1823S1"

    invoke-virtual {p0, v0}, Lcom/carbit/group/GroupOption$Builder;->setAesKey(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/carbit/group/GroupOption$Builder;->build()Lcom/carbit/group/GroupOption;

    move-result-object p0

    invoke-virtual {v3, p0, p1}, Lnet/easyconn/carman/group/GroupManagerBridge;->setOption(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/group/GroupAppLication;->listenCallback:Lcom/carbit/group/callback/ListenCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/group/GroupManagerBridge;->setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/group/GroupAppLication;->groupStateCallBack:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/group/GroupManagerBridge;->setGroupStateCallBack(Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;)V

    .line 16
    new-instance p0, Lnet/easyconn/carman/group/GroupAppLication$1;

    invoke-direct {p0}, Lnet/easyconn/carman/group/GroupAppLication$1;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-static {p0, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 22
    sget-object p0, Lnet/easyconn/carman/group/GroupAppLication;->b:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    if-nez p0, :cond_4

    .line 23
    new-instance p0, Lnet/easyconn/carman/group/GroupAppLication$NetWorkReconnectListener;

    invoke-direct {p0}, Lnet/easyconn/carman/group/GroupAppLication$NetWorkReconnectListener;-><init>()V

    sput-object p0, Lnet/easyconn/carman/group/GroupAppLication;->b:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    .line 25
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/group/GroupAppLication;->b:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->registerConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V

    .line 26
    sput-boolean v1, Lnet/easyconn/carman/group/GroupAppLication;->isInit:Z

    .line 27
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrtc()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/group/TcTcUtils;->getInstance()Lnet/easyconn/carman/group/TcTcUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/group/TcTcUtils;->hasTrTcPackage()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    invoke-virtual {p0, v1}, Lnet/carman/baidumap/utils/GroupInfoManager;->setSupportTrtc(Z)V

    return-void
.end method

.method protected static isCoordinateValid(Landroid/location/Location;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p0, v0, v4

    if-eqz p0, :cond_0

    cmpl-double p0, v2, v4

    if-eqz p0, :cond_0

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_0

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized reStoreRoom(ZZ)V
    .locals 3

    const-class v0, Lnet/easyconn/carman/group/GroupAppLication;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/group/GroupAppLication$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/group/GroupAppLication$$ExternalSyntheticLambda0;-><init>(Z)V

    if-eqz p1, :cond_0

    const/16 p0, 0x3e8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, v2, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static startLoop()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/group/GroupAppLication$2;

    invoke-direct {v1}, Lnet/easyconn/carman/group/GroupAppLication$2;-><init>()V

    sput-object v1, Lnet/easyconn/carman/group/GroupAppLication;->a:Lnet/carman/baidumap/inter/BdLocationCallBack;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdLocationManager;->addCallbackListener(Lnet/carman/baidumap/inter/BdLocationCallBack;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/group/GroupAppLication$3;

    invoke-direct {v0}, Lnet/easyconn/carman/group/GroupAppLication$3;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationChange currentLat\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/carman/baidumap/utils/BdLocationManager;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,currentLon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/carman/baidumap/utils/BdLocationManager;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static stopLoop()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/group/GroupAppLication;->a:Lnet/carman/baidumap/inter/BdLocationCallBack;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdLocationManager;->removeCallbackListener(Lnet/carman/baidumap/inter/BdLocationCallBack;)V

    return-void
.end method

.method public static syncGroupStatus()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->isGroupConnected()Z

    return-void
.end method
