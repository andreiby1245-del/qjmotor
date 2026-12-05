.class public Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
.super Ljava/lang/Object;
.source "WifiDirectConnectHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;,
        Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;,
        Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;,
        Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;,
        Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;,
        Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;
    }
.end annotation


# static fields
.field public static final CONNECT_ERROR_CONNECTING:I = 0x186ab

.field public static final CONNECT_ERROR_OTHER:I = 0x186aa

.field public static final QR_CONNECT_FAIL:I = 0x186a9

.field public static final SCAN_ERROR_GPS:I = 0x186a6

.field public static final SCAN_ERROR_HINT_5G:I = 0x186a3

.field public static final SCAN_ERROR_HINT_AP:I = 0x186a4

.field public static final SCAN_ERROR_HINT_IOS:I = 0x186a1

.field public static final SCAN_ERROR_LOCATION:I = 0x186a5

.field public static final SCAN_ERROR_NEARBY_WIFI_DEVICES:I = 0x186ad

.field public static final SCAN_ERROR_QR_RESULT_CONNECTED:I = 0x186a8

.field public static final SCAN_ERROR_RESTART:I = 0x186a7

.field public static final SCAN_ERROR_WLAN_CLOSED:I = 0x186ac

.field public static final SCAN_ERROR_WRONG_QR:I = 0x186a2

.field private static instance:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

.field public static mCloudSavedName:Ljava/lang/String;


# instance fields
.field private callBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

.field private isInit:Z

.field private final isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastConnectDeviceTime:J

.field private lastConnectUrlTime:J

.field private lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

.field private mDNSConnectFailedTime:J

.field private mDeviceName:Ljava/lang/String;

.field private volatile mIsQrInitiated:Z

.field private final mMdnsWaitRunnable:Ljava/lang/Runnable;

.field private mOnConnectStateListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

.field private mQrResult:Lnet/easyconn/carman/common/base/QrResult;

.field private final mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

.field private final mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

.field private resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

.field private final timeoutRunnable:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    .line 86
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit:Z

    .line 87
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mMdnsWaitRunnable:Ljava/lang/Runnable;

    .line 461
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->timeoutRunnable:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;

    const-wide/16 v0, 0x0

    .line 592
    iput-wide v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lastConnectUrlTime:J

    .line 593
    iput-wide v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lastConnectDeviceTime:J

    .line 105
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    .line 106
    new-instance v1, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;II)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(II)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->callBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit:Z

    return p0
.end method

.method private connectDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 4

    .line 601
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 602
    iget v1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez v1, :cond_0

    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v1, :cond_0

    .line 603
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100008:I

    const v0, 0x186a8

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(II)V

    return-void

    .line 606
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PxcUtils;->pauseConnect()V

    .line 607
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    .line 610
    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    const-string v3, "WifiDirectConnectHelper"

    if-eqz v2, :cond_1

    const-string v2, "other device is connected, disconnect it"

    .line 611
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 613
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    const/16 p1, 0x64

    invoke-virtual {v2, v3, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 615
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "current is doing connecting"

    .line 616
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 618
    invoke-virtual {v1, v0, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void
.end method

.method private findWifiP2pDeviceObject(Ljava/lang/String;I)V
    .locals 5

    .line 508
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findWifiP2pDeviceObject: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", timeout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiDirectConnectHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "connected "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    goto :goto_0

    .line 513
    :cond_0
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v1, :cond_1

    const-string v1, "wifi direct is connected, disconnect it"

    .line 514
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 518
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    if-eqz v1, :cond_2

    .line 519
    invoke-interface {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;->onStart()V

    .line 521
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v3, "findWifiP2pDeviceObject"

    const/4 v4, 0x1

    if-nez v1, :cond_3

    .line 522
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->register(Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 525
    :cond_3
    sput-object p1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mCloudSavedName:Ljava/lang/String;

    const-string p1, "set auto connect flag true from WifiDirectConnectHelper.findWifiP2pDeviceObject"

    .line 526
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->removeSavedMacAddress(Landroid/content/Context;)V

    .line 528
    invoke-static {v4, v3}, Lnet/easyconn/carman/common/base/WifiDirectService;->setAutoConnect(ZLjava/lang/String;)V

    .line 530
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startUIScan()V

    if-lez p2, :cond_4

    mul-int/lit16 p2, p2, 0x3e8

    goto :goto_1

    :cond_4
    const/16 p2, 0x4e20

    .line 536
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->timeoutRunnable:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 537
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->timeoutRunnable:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
    .locals 2

    .line 110
    sget-object v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->instance:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    if-nez v0, :cond_1

    .line 111
    const-class v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    monitor-enter v0

    .line 112
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->instance:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    if-nez v1, :cond_0

    .line 113
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->instance:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    .line 115
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 117
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->instance:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    return-object p0
.end method

.method private handleError(II)V
    .locals 1

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void
.end method

.method private handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V
    .locals 1

    .line 345
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleErrorForPermission()V
    .locals 4

    .line 371
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 372
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result v1

    const v2, 0x186a7

    if-eqz v1, :cond_0

    .line 373
    sget v0, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100007:I

    invoke-direct {p0, v2, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(II)V

    return-void

    .line 376
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v3, :cond_1

    .line 377
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 378
    sget v0, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100013:I

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    const v2, 0x186ad

    invoke-direct {p0, v2, v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 382
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 383
    sget v0, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100005:I

    const v1, 0x186a5

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(II)V

    return-void

    .line 386
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 387
    sget v0, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100006:I

    const v1, 0x186a6

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(II)V

    return-void

    .line 391
    :cond_3
    sget v0, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100007:I

    invoke-direct {p0, v2, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(II)V

    return-void
.end method

.method private handleResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    .line 583
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleResult() device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 585
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " not in device list"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleErrorForPermission()V

    return-void

    .line 588
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " in device list, status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectService;->formatStatus(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->connectDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method private handleSuccess()V
    .locals 1

    .line 361
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$connectDevice$4(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    const/4 v0, 0x0

    .line 613
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void
.end method


# virtual methods
.method public cancelMdnsWaitTimer()V
    .locals 2

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "cancelMdnsWaitTimer"

    .line 183
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mMdnsWaitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearQrResult()V
    .locals 1

    const/4 v0, 0x0

    .line 477
    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    return-void
.end method

.method public connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 395
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;I)V

    return-void
.end method

.method public connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;I)V
    .locals 6

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectDevice() qrUrl = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lastConnectUrlTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-string p1, "fast connect qrUrl return !!"

    .line 401
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 404
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 405
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100011:I

    const p3, 0x186ab

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 409
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/base/QrResult;->parseResult(Ljava/lang/String;)Lnet/easyconn/carman/common/base/QrResult;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    if-eqz p1, :cond_b

    .line 410
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 414
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/QrResult;->isIOSQr()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 415
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100001:I

    const p3, 0x186a1

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 419
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result p1

    if-nez p1, :cond_4

    .line 420
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100003:I

    const p3, 0x186a3

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 423
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 424
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100004:I

    const p3, 0x186a4

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 427
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 428
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100012:I

    const p3, 0x186ac

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 431
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v0, :cond_7

    .line 432
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_9

    .line 433
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100013:I

    const p3, 0x186ad

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 437
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 438
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100005:I

    const p3, 0x186a5

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 441
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 442
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100006:I

    const p3, 0x186a6

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 447
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lastConnectUrlTime:J

    .line 448
    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    .line 449
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDeviceName:Ljava/lang/String;

    .line 451
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 452
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    .line 453
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 454
    instance-of p1, p2, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;

    if-eqz p1, :cond_a

    check-cast p2, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;->showPairDialog()Z

    move-result p1

    if-nez p1, :cond_a

    .line 455
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDeviceName:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->setCarHUName(Ljava/lang/String;)V

    .line 457
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/PxcUtils;->pauseConnect()V

    .line 458
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDeviceName:Ljava/lang/String;

    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->findWifiP2pDeviceObject(Ljava/lang/String;I)V

    return-void

    .line 411
    :cond_b
    :goto_0
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100002:I

    const p3, 0x186a2

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void
.end method

.method public connectDevice(Lnet/easyconn/carman/common/base/WifiDirectDevice;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V
    .locals 4

    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lastConnectDeviceTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    const-string v1, "WifiDirectConnectHelper"

    if-gez v0, :cond_0

    const-string p1, "fast connect device return !!"

    .line 482
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 485
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    .line 490
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "connectDevice but isConnecting "

    .line 491
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100011:I

    const v0, 0x186ab

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void

    .line 496
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice() device:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", resultListener:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lastConnectDeviceTime:J

    .line 498
    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    .line 499
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p2

    iget-object p2, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDeviceName:Ljava/lang/String;

    .line 500
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    .line 486
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice return device = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    sget p1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100010:I

    const v0, 0x186aa

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleError(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void
.end method

.method public connectPxc(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 0

    .line 504
    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method

.method public destroy()V
    .locals 5

    .line 297
    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 299
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 301
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->unregister(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "unregister receiver error"

    .line 303
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 307
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->destroy()V

    .line 308
    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->destroy()V

    .line 309
    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->destroy()V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    if-eqz v0, :cond_1

    .line 311
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    .line 312
    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    .line 314
    :cond_1
    iput-boolean v4, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit:Z

    return-void
.end method

.method public getQrDeviceName()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getQrResult()Lnet/easyconn/carman/common/base/QrResult;
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    return-object v0
.end method

.method public init()V
    .locals 2

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    if-nez v0, :cond_0

    .line 126
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 128
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v1

    if-nez v1, :cond_1

    .line 130
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setCallback(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V

    .line 132
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    const-string v1, "WifiDirectConnectHelper"

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onResume()V

    const-string v0, "init: isAppStarted,onResume"

    .line 134
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "init"

    .line 136
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit:Z

    return-void
.end method

.method public isInit()Z
    .locals 1

    .line 143
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit:Z

    return v0
.end method

.method public isQrInitiated()Z
    .locals 1

    .line 157
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    return v0
.end method

.method synthetic lambda$handleError$2$net-easyconn-carman-common-base-WifiDirectConnectHelper(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V
    .locals 3

    .line 0
    const-string v0, "WifiDirectConnectHelper"

    .line 348
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 350
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "UNKNOWN"

    .line 352
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleError error = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", message = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 354
    invoke-interface {p3, p2, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 356
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    return-void
.end method

.method synthetic lambda$handleSuccess$3$net-easyconn-carman-common-base-WifiDirectConnectHelper()V
    .locals 2

    .line 0
    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "handleSuccess "

    .line 362
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_0

    .line 364
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;->onConnectSuccess()V

    :cond_0
    const/4 v0, 0x0

    .line 366
    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-common-base-WifiDirectConnectHelper()V
    .locals 2

    .line 0
    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "mDNS wait timeout: serviceResolved not called within 30s (QR GO scenario)"

    .line 169
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onMDNSNotFound()V

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    return-void
.end method

.method synthetic lambda$onFindDeviceP2P$6$net-easyconn-carman-common-base-WifiDirectConnectHelper(Ljava/lang/String;)V
    .locals 1

    .line 850
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mOnConnectStateListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;->onFindDeviceP2P(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onFindDeviceWifi$5$net-easyconn-carman-common-base-WifiDirectConnectHelper(Ljava/lang/String;)V
    .locals 1

    .line 841
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mOnConnectStateListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;->onFindDeviceWifi(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onResume$1$net-easyconn-carman-common-base-WifiDirectConnectHelper(Landroid/content/Context;)V
    .locals 3

    .line 242
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$1;

    const-string v2, "startDiscovery_Home"

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFindDeviceP2P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 848
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFindDeviceP2P: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WifiDirectConnectHelper"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    iget-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mOnConnectStateListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    if-eqz p2, :cond_0

    .line 850
    new-instance p2, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onFindDeviceWifi(Ljava/lang/String;)V
    .locals 2

    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFindDeviceWifi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mOnConnectStateListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    if-eqz v0, :cond_0

    .line 841
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onMdnsConnectFailed()V
    .locals 4

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDNSConnectFailedTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mDNSConnectFailedTime:J

    .line 193
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onMDNSConnectFailed()V

    return-void
.end method

.method public onPause()V
    .locals 4

    .line 271
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-nez v0, :cond_2

    .line 272
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v0

    const-string v1, "WifiDirectConnectHelper"

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopBackgroundScan()V

    goto :goto_0

    :cond_0
    const-string v0, "not support wifi direct"

    .line 276
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 279
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 280
    const-string v2, "onPause"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 283
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->unregister(Ljava/lang/String;)V

    .line 284
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 286
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    :cond_1
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 290
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 292
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    :cond_2
    return-void
.end method

.method public onPxcConnected()V
    .locals 2

    const/4 v0, 0x0

    .line 541
    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mQrResult:Lnet/easyconn/carman/common/base/QrResult;

    .line 542
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    .line 543
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->timeoutRunnable:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 544
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->cancelMdnsWaitTimer()V

    .line 545
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeMirrorTimeoutRunnable()V

    .line 546
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->handleSuccess()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 239
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-nez v0, :cond_2

    .line 240
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 241
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pConnectState(Ljava/lang/Runnable;)V

    .line 253
    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "WifiDirectConnectHelper"

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onResume() wifi ap is open, start mdns discovery"

    .line 254
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    .line 257
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan()V

    goto :goto_0

    :cond_1
    const-string v0, "not support wifi direct"

    .line 261
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    const-string v1, "onResume"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->register(Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public preInit(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public resetExecutorState()V
    .locals 1

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->reset()V

    return-void
.end method

.method public resetQrInitiated()V
    .locals 2

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "resetQrInitiated"

    .line 161
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    return-void
.end method

.method public setCallBack(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->callBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    return-void
.end method

.method public setOnConnectStateListener(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;)V
    .locals 2

    .line 831
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mOnConnectStateListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOnConnectStateListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectConnectHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showLoadingIfInUrlConnecting()V
    .locals 4

    .line 464
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 465
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showLoadingIfInUrlConnecting isConnecting = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WifiDirectConnectHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 468
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resultListener:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;->showLoadingDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 470
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->callBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    if-eqz v0, :cond_0

    .line 471
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->showConnectingDialog()V

    :cond_0
    return-void
.end method

.method public startBackgroundScan()V
    .locals 3

    const-string v0, "startBackgroundScan"

    .line 200
    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    if-eqz v0, :cond_1

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isStart = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->isStart()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lifeCycle:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->isStart()Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onResume()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "lifeCycle is null"

    .line 207
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startMdnsWaitTimer()V
    .locals 3

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "startMdnsWaitTimer"

    .line 176
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mMdnsWaitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 178
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mMdnsWaitRunnable:Ljava/lang/Runnable;

    const/16 v2, 0x7530

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public startQrConnect()V
    .locals 2

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "startQrConnect"

    .line 152
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mIsQrInitiated:Z

    return-void
.end method

.method public startReconnectScan()V
    .locals 2

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "startReconnectScan"

    .line 212
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan()V

    :cond_0
    return-void
.end method

.method public startUIScan()V
    .locals 1

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startUIScan()V

    return-void
.end method

.method public startWifiDirectExecutor(Z)V
    .locals 2

    .line 318
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v0

    const-string v1, "WifiDirectConnectHelper"

    if-eqz v0, :cond_0

    .line 319
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "startWifiDirectExecutor"

    .line 320
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan(Z)V

    return-void

    :cond_0
    const-string p1, "not support wifi direct"

    .line 323
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopBackgroundScan()V
    .locals 4

    .line 220
    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "stopBackgroundScan"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 223
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopBackgroundScan()V

    goto :goto_0

    :cond_0
    const-string v2, "not support wifi direct"

    .line 225
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    .line 227
    sput-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 228
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 230
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectReceiver:Lnet/easyconn/carman/common/base/WiFiDirectReceiver;

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->unregister(Ljava/lang/String;)V

    .line 231
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 233
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public stopWifiDirectExecutor()V
    .locals 2

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopBackgroundScan()V

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "stop wifi direct executor scan"

    .line 329
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
