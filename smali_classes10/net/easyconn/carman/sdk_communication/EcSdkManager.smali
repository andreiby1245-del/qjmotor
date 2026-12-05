.class public Lnet/easyconn/carman/sdk_communication/EcSdkManager;
.super Ljava/lang/Object;
.source "EcSdkManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;,
        Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/EcSdkManager;


# instance fields
.field private final isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAppContext:Landroid/content/Context;

.field private mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private final mPhoneControlCarManager:Lnet/easyconn/carman/common/control/PhoneControlCarManager;

.field private mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;


# direct methods
.method public static synthetic $r8$lambda$uUwIUrVJbMZXrOtA00lJAGZd46I()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/L;->deleteOldFiles()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    new-instance v0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    invoke-direct {v0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPhoneControlCarManager:Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/sdk_communication/EcSdkManager;
    .locals 2

    .line 77
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->sInstance:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    if-nez v0, :cond_1

    .line 78
    const-class v0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->sInstance:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->sInstance:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    .line 82
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 84
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->sInstance:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    return-object v0
.end method

.method public static getPhoneControlCarManager()Lnet/easyconn/carman/common/control/PhoneControlCarManager;
    .locals 1

    .line 132
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->getInstance()Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPhoneControlCarManager:Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "5.1.206"

    return-object v0
.end method

.method static synthetic lambda$disconnectEc$2(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 3

    const-string v0, "EcSdkManager"

    if-eqz p0, :cond_2

    .line 441
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    .line 443
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_1

    .line 445
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    .line 447
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2RefuseList(Ljava/lang/String;)V

    .line 448
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "disconnectEc() add2RefuseList: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "disconnectEc() clientInfo is null"

    .line 450
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p0, "close pxc connections"

    .line 452
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 454
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    return-void
.end method

.method public static setPrintLog(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteLog(Z)V

    return-void
.end method


# virtual methods
.method public addPxcCallback(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    if-eqz v0, :cond_0

    .line 314
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPxcCallback(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    :cond_0
    return-void
.end method

.method public clearPairs()V
    .locals 3

    const-string v0, "EcSdkManager"

    const-string v1, "clearPairs()"

    .line 462
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 464
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearCache()V

    .line 465
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->clearQrResult()V

    .line 466
    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeAllHUIDsFromSP(Landroid/content/Context;)V

    .line 467
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 468
    invoke-static {}, Lnet/easyconn/carman/utils/PxcUtils;->clearRemoteAddress()V

    .line 470
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->removeSupportConnect()V

    .line 472
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->removeSupportFunction()V

    .line 473
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 474
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    .line 475
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 476
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    invoke-static {v1}, Lnet/easyconn/carman/utils/PxcUtils;->waitSendStopResponse(Ljava/util/concurrent/CountDownLatch;)V

    .line 479
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 480
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 481
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    const-string v0, "clearPairs"

    .line 482
    invoke-static {v2, v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->setAutoConnect(ZLjava/lang/String;)V

    .line 483
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void
.end method

.method public destroy()Z
    .locals 2

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 203
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    if-eqz v0, :cond_1

    .line 205
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->release()V

    .line 207
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->destroy()V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 209
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseSocket()V

    .line 212
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->destroy()V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->destroy()V

    const/4 v0, 0x1

    return v0
.end method

.method public dialPhoneNumberByCar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 541
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 542
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    .line 543
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    .line 544
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    .line 545
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public disconnectEc()V
    .locals 4

    const-string v0, "disconnectEc() ->>"

    .line 422
    const-string v1, "EcSdkManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "set auto connect flag false from EcManager.disconnectEc"

    .line 431
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "disconnectEc"

    .line 432
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectService;->setAutoConnect(ZLjava/lang/String;)V

    .line 433
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    .line 438
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    const/16 v0, 0x64

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "disconnectEc() by USB"

    .line 425
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "disconnectEc by USB"

    .line 427
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 428
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public getScreenPhysicSize()[I
    .locals 4

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 337
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 342
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object v2

    const-string v3, "EcSdkManager"

    if-eqz v2, :cond_2

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getScreenPhysicSize: physicsSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->getPhysWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->getPhysHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0

    .line 348
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v2

    if-eqz v2, :cond_3

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getScreenPhysicSize: fallback display width/height="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "getScreenPhysicSize: no data available"

    .line 352
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;
    .locals 1

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init()Z
    .locals 3

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 184
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    .line 186
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 187
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->init()V

    .line 189
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->init(Landroid/content/Context;)V

    .line 190
    invoke-static {}, Lnet/easyconn/carman/utils/L;->deleteOldFiles()V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/utils/L;->deleteOldSimpleFiles()V

    const-string v0, "EcSdkManager"

    const-string v2, "init() ->>"

    .line 192
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 179
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please invoke preInit before init()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public interruptAudio(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 2

    const-string v0, "EcSdkManager"

    const-string v1, "interrupt play"

    .line 692
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 694
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 695
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public isImageMixShowing()Z
    .locals 1

    .line 920
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->isImageMixShowing()Z

    move-result v0

    return v0
.end method

.method public isPersistVideoEnabled()Z
    .locals 1

    .line 729
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v0

    return v0
.end method

.method public isSupportCarMic()Z
    .locals 1

    .line 802
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 803
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTrueMirror()Z
    .locals 1

    .line 613
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 614
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUseSoftCodec()Z
    .locals 1

    .line 948
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method synthetic lambda$startProjectionListener$1$net-easyconn-carman-sdk_communication-EcSdkManager(Z)V
    .locals 2

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->startListener(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 404
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startProjectionListener() ->> ret: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EcSdkManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startPxcListener$0$net-easyconn-carman-sdk_communication-EcSdkManager(Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;ZLjava/lang/String;)V
    .locals 4

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    const-string v1, "EcSdkManager"

    if-nez v0, :cond_0

    const-string p2, "startPxcListener() ->> mPxcService is null"

    .line 262
    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string p2, "PXCService is not initialized"

    .line 263
    invoke-interface {p1, p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;->onFailed(Ljava/lang/String;)V

    return-void

    .line 266
    :cond_0
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->startListener(Z)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    move-result-object v0

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startPxcListener() ->> isSuccess: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->isSuccess:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    iget-boolean v1, v0, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->isSuccess:Z

    if-eqz v1, :cond_1

    .line 270
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->init(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->tryConnectCachedDevices()V

    if-eqz p1, :cond_3

    .line 272
    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;->onSuccess()V

    goto :goto_1

    .line 274
    :cond_1
    iget-object p3, v0, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->exception:Ljava/lang/Exception;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    const-string p3, "unknown error"

    :goto_0
    if-eqz p1, :cond_3

    .line 275
    invoke-interface {p1, p3}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;->onFailed(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 279
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->init(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 280
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterface(Z)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 281
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    :cond_4
    return-void
.end method

.method public preInit(Landroid/app/Application;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->preInit(Landroid/app/Application;Z)V

    return-void
.end method

.method public final preInit(Landroid/app/Application;Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;)V
    .locals 1

    if-nez p2, :cond_0

    .line 158
    new-instance p2, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;

    invoke-direct {p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;-><init>()V

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->build()Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;

    move-result-object p2

    .line 161
    :cond_0
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    .line 162
    invoke-static {p1}, Lnet/easyconn/carman/common/base/MainApplication;->setInstance(Landroid/app/Application;)V

    .line 164
    iget-boolean v0, p2, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;->enablePrintLog:Z

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->setPrintLog(Z)V

    .line 165
    invoke-static {p2}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->setConfig(Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;)V

    .line 167
    invoke-static {p1}, Lnet/easyconn/carman/utils/L;->init(Landroid/content/Context;)V

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getWriteLogLevel()I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/L;->setLogLevel(I)V

    .line 169
    new-instance p1, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "preInit() ->> version:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcSdkManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preInit(Landroid/app/Application;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 148
    new-instance v0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableTestChannel(Z)Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->build()Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->preInit(Landroid/app/Application;Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;)V

    return-void
.end method

.method public processAudio(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;[BI)V
    .locals 1

    .line 650
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p1, v0, :cond_0

    .line 651
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 652
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BI)V

    goto :goto_0

    .line 654
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p1, v0, :cond_1

    .line 655
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    .line 656
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BI)V

    goto :goto_0

    .line 658
    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p1, v0, :cond_2

    .line 659
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 660
    invoke-virtual {p1, p2, v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;->setAudioData([BII)V

    goto :goto_0

    .line 662
    :cond_2
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p1, v0, :cond_3

    .line 663
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;-><init>(Landroid/content/Context;)V

    .line 664
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;->addAudioData([BI)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 667
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p2, :cond_4

    .line 668
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_4
    return-void
.end method

.method public registerSoftInput(IIIIILjava/lang/String;)V
    .locals 2

    .line 743
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;-><init>(Landroid/content/Context;)V

    .line 744
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->setImeOptions(I)V

    .line 745
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->setInputType(I)V

    .line 746
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->setMaxLength(I)V

    .line 747
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->setMinLines(I)V

    .line 748
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->setMaxLines(I)V

    .line 749
    invoke-virtual {v0, p6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->setRawText(Ljava/lang/String;)V

    .line 750
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 751
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public releaseImageMix()V
    .locals 1

    .line 927
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->release()V

    return-void
.end method

.method public replayCustomData([BII)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 899
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 900
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getCustomProtocolHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, v1, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->replayCustomData(Landroid/content/Context;[BII)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public requestSplitScreen()V
    .locals 2

    .line 511
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 512
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    return-void
.end method

.method public requestTrueMirror()V
    .locals 2

    .line 521
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 522
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 524
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->release()V

    return-void
.end method

.method public sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V
    .locals 1

    .line 824
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 825
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public sendCmd(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z
    .locals 1

    .line 790
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 791
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public sendCurrentStateToCar()V
    .locals 1

    .line 552
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 553
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->sendCurrentStateToCar(Z)V

    :cond_0
    return-void
.end method

.method public sendCurrentStateToCar(Z)V
    .locals 1

    .line 563
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 564
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    :cond_0
    return-void
.end method

.method public sendCurrentStateToCarBySelf(ZZ)V
    .locals 1

    .line 575
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 576
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    :cond_0
    return-void
.end method

.method public sendCustomData(I[BJLnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 882
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 883
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;-><init>(Landroid/content/Context;[B)V

    .line 884
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setSubCmd(I)V

    .line 885
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getCustomProtocolHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    move-result-object p1

    invoke-virtual {p1, v0, p3, p4, p5}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->sendCustomData(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;JLnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public sendVRStatus(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;Z)V
    .locals 2

    .line 705
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    .line 706
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    .line 707
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 708
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 709
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public setActivitySize(Landroid/app/Activity;)V
    .locals 1

    .line 504
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setActivitySize(Landroid/app/Activity;)V

    return-void
.end method

.method public setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    .line 835
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 836
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    :cond_0
    return-void
.end method

.method public setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V
    .locals 1

    .line 492
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 493
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    :cond_0
    return-void
.end method

.method public setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 1

    .line 911
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    return-void
.end method

.method public setUseSoftCodec(Z)V
    .locals 1

    .line 957
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    return-void
.end method

.method public startAudio(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;III)V
    .locals 3

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",rate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",channel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",audioFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcSdkManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    invoke-static {p2, p3, p4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    .line 630
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 631
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 632
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 633
    invoke-virtual {v1, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 634
    invoke-virtual {v1, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 635
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 636
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 637
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public startCarMICRecord()V
    .locals 2

    .line 844
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 845
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(Z)V

    :cond_0
    return-void
.end method

.method public startCarMICRecord(III)V
    .locals 1

    .line 859
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 860
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(III)V

    :cond_0
    return-void
.end method

.method public startImageMix(Landroid/graphics/Rect;Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V
    .locals 1

    .line 937
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->setDisplayRect(Landroid/graphics/Rect;)V

    .line 938
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->setImageShowUpper(Z)V

    .line 939
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->startMediaProjection(Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V

    return-void
.end method

.method public startNetShare()V
    .locals 2

    .line 531
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method

.method public startP2PBackgroundScan()V
    .locals 1

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startBackgroundScan()V

    return-void
.end method

.method public startProjectionListener(Z)V
    .locals 2

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startProjectionListener() ->> wifiListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcSdkManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/EcSdkManager;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startPxcListener(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 238
    invoke-virtual {p0, p1, v0, v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->startPxcListener(ZLjava/lang/String;Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;)V

    return-void
.end method

.method public startPxcListener(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 248
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->startPxcListener(ZLjava/lang/String;Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;)V

    return-void
.end method

.method public startPxcListener(ZLjava/lang/String;Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;)V
    .locals 2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startPxcListener() ->> wifiEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intailIp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcSdkManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p3, p1, p2}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/sdk_communication/EcSdkManager;Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopAudio(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 2

    const-string v0, "EcSdkManager"

    const-string v1, "stop play"

    .line 678
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 680
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 681
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 682
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public stopCarMICRecord()V
    .locals 2

    .line 868
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 869
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->stopCarMICRecord(Z)V

    :cond_0
    return-void
.end method

.method public stopMirror()V
    .locals 1

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    :cond_0
    return-void
.end method

.method public stopP2PBackgroundScan()V
    .locals 1

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopBackgroundScan()V

    return-void
.end method

.method public stopProjectionListener()V
    .locals 1

    .line 413
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    :cond_0
    return-void
.end method

.method public stopPxcListener()V
    .locals 1

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->stopListen()V

    .line 295
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->destroy()V

    return-void
.end method

.method public supportQrConnect()Z
    .locals 1

    .line 814
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v0

    return v0
.end method

.method public switchCarBackground()V
    .locals 2

    .line 593
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const-string v1, "pipe sdk"

    .line 594
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public switchCarDesktop()V
    .locals 2

    .line 584
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const-string v1, "pipe sdk"

    .line 585
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public switchCarForeground()V
    .locals 2

    .line 602
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const-string v1, "pipe sdk"

    .line 603
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public syncInputText(Ljava/lang/String;)V
    .locals 2

    .line 761
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;-><init>(Landroid/content/Context;)V

    .line 762
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;->setText(Ljava/lang/String;)V

    .line 763
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 764
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public syncSelection(II)V
    .locals 2

    .line 775
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;-><init>(Landroid/content/Context;)V

    .line 776
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->setStart(I)V

    .line 777
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->setmStop(I)V

    .line 778
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_0

    .line 779
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public triggerMirror(Z)V
    .locals 3

    .line 1023
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportPhoneControlMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1024
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "triggerMirror() ->> isOn: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isSupportPhoneControlMirror ->> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EcSdkManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 1026
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;-><init>(Landroid/content/Context;)V

    .line 1027
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->setControl(I)V

    .line 1029
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->sendCmd(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public triggerPersistVideo(Z)V
    .locals 2

    .line 719
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "triggerPersistVideo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcSdkManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableSaveH264ToFile(Z)V

    return-void
.end method

.method public tryConnectPxcFromWifiDirect(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 1

    .line 389
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->connectPxc(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method

.method public tryConnectWifiDirect(Lnet/easyconn/carman/common/base/WifiDirectDevice;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V
    .locals 1

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->connectDevice(Lnet/easyconn/carman/common/base/WifiDirectDevice;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void
.end method
