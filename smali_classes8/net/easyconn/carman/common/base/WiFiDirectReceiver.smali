.class public Lnet/easyconn/carman/common/base/WiFiDirectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WiFiDirectReceiver.java"


# static fields
.field public static isGO:Ljava/lang/Boolean;

.field public static mFrequency:I


# instance fields
.field private final mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

.field private final manager:Landroid/net/wifi/p2p/WifiP2pManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 57
    iput-object p2, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    const-string p2, "wifip2p"

    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->manager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-void
.end method

.method static synthetic access$000(Ljava/net/InetAddress;Ljava/lang/String;)Z
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->tryConnectToServer(Ljava/net/InetAddress;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 3

    .line 318
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 321
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    const-string v1, "WifiDirectReceiver"

    if-eqz v0, :cond_1

    const-string p0, "pxc is connecting"

    .line 322
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "info is null"

    .line 326
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 329
    :cond_2
    iget-object v0, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    if-nez v0, :cond_3

    const-string p0, "info.groupOwnerAddress is null"

    .line 330
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 333
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    .line 334
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "net.easyconn.carman.qr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "return wait MDNSClient Service Resolved"

    .line 335
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 338
    :cond_4
    iget-boolean v0, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    if-eqz v0, :cond_7

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "I\'m the host "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    .line 341
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isQrInitiated()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 342
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startMdnsWaitTimer()V

    :cond_5
    if-eqz p1, :cond_6

    .line 345
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->useRarp(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    .line 348
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "I\'m the member Group owner is:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    new-instance v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;

    invoke-direct {v0, p1, p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;-><init>(Landroid/net/wifi/p2p/WifiP2pGroup;Landroid/net/wifi/p2p/WifiP2pInfo;)V

    .line 362
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    const/16 p1, 0x190

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method static saveConnectInfo(Landroid/net/wifi/p2p/WifiP2pGroup;Z)V
    .locals 5

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveConnectInfo() wifiP2pGroup\n "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\n showLoading:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 269
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 271
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pDevice;

    goto :goto_0

    .line 275
    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getOwner()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "wifiP2pGroup is null"

    .line 278
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    .line 280
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz p0, :cond_7

    .line 282
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrResult()Lnet/easyconn/carman/common/base/QrResult;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 284
    iget-object v3, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 285
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/ClientVerify;->setCarHUName(Ljava/lang/String;)V

    .line 287
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/QrResult;->getSn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setCarUUID: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " from qrResult"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-static {v2}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    .line 294
    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->onConnected(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connected device:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    sput-object v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    .line 297
    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    sput-object v2, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 300
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "pxc is connecting, not show dialog"

    .line 301
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 303
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showEcConnecting(Ljava/lang/String;)V

    .line 306
    :cond_6
    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    .line 308
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->onWifiDirectChange(Z)V

    goto :goto_2

    :cond_7
    const-string p0, "connectedDevice is null"

    .line 311
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "WIFI_DIRECT_CONNECT_USE"

    invoke-static {v0, p1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static tryConnectToServer(Ljava/net/InetAddress;Ljava/lang/String;)Z
    .locals 2

    .line 400
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    const/16 v1, 0x2ab2

    invoke-virtual {v0, p0, v1, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->connectnByWiFiDirect(Ljava/net/InetAddress;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 405
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 406
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getFrequency()I

    move-result v0

    sput v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mFrequency:I

    .line 408
    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->isGO:Ljava/lang/Boolean;

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 410
    sput p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mFrequency:I

    const/4 p0, 0x0

    .line 411
    sput-object p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->isGO:Ljava/lang/Boolean;

    return-void
.end method

.method private static useRarp(Ljava/lang/String;)V
    .locals 2

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "intf:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    new-instance v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;-><init>(Ljava/lang/String;)V

    .line 395
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 92
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.net.wifi.p2p.STATE_CHANGED"

    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "WifiDirectReceiver"

    if-eqz v3, :cond_5

    const-string v2, "wifi_p2p_state"

    .line 95
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v1, "WiFi Direct enabled"

    .line 98
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "wifi direct is connecting"

    .line 100
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectEnable:Z

    if-nez v1, :cond_1

    const-string v1, "wifi direct state change clear DeviceList!"

    .line 102
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->clearDeviceList()V

    .line 104
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 106
    :cond_1
    :goto_0
    sput-boolean v5, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectEnable:Z

    .line 107
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 109
    iget-object v1, v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    if-eqz v1, :cond_4

    .line 110
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startSpecificScanner()V

    goto :goto_1

    :cond_2
    const-string v1, "WiFi Direct not enabled"

    .line 115
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    sput-boolean v4, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectEnable:Z

    .line 117
    iget-object v1, v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    if-eqz v1, :cond_3

    .line 118
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopBackgroundScan()V

    .line 120
    :cond_3
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 122
    :cond_4
    :goto_1
    sput-boolean v5, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    return-void

    :cond_5
    const-string v3, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v2, "Connection state changed"

    .line 124
    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object v2, v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->manager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v2, "networkInfo"

    .line 130
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    const/4 v3, 0x0

    const-string v7, ""

    if-eqz v2, :cond_12

    .line 131
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "Connected"

    .line 132
    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "p2pGroupInfo"

    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pGroup;

    const-string v8, "wifiP2pInfo"

    .line 134
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pInfo;

    .line 135
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result v8

    .line 136
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isIsScanBle()Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v5

    goto :goto_2

    :cond_7
    move v9, v4

    .line 137
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "wifiP2pGroup = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "isBleNetPhoneAP = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  isIsScanBle:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isIsScanBle()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  isSdpAp:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_c

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_a

    .line 178
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 180
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    sput-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    goto :goto_3

    .line 182
    :cond_9
    sput-boolean v5, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 185
    :cond_a
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "connectToDevice_WifiP2pDevice_connect"

    invoke-virtual {v3, v8, v7}, Lnet/easyconn/carman/common/debug/DebugManager;->setParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 188
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 190
    invoke-interface {v3}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissCarmanDialog()V

    .line 192
    :cond_b
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v3

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    .line 193
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 194
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "wifiP2pInfo = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-static {v1, v2}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    .line 197
    invoke-static {v2, v5}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->saveConnectInfo(Landroid/net/wifi/p2p/WifiP2pGroup;Z)V

    .line 198
    invoke-static {v2}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void

    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    .line 142
    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    :cond_d
    move-object v15, v3

    if-eqz v2, :cond_10

    .line 144
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "wifiP2pGroup.getClientList().size() < 1"

    .line 145
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->isQType()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 147
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setSsid(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setPwd(Ljava/lang/String;)V

    .line 150
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "WifiHotspotUtils.getSupportIP() = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getSupportIP()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", ip = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearWaitSendHotsSport()V

    .line 152
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApSuccess()V

    if-eqz v9, :cond_1c

    .line 154
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getSupportIP()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v15, :cond_f

    .line 155
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v10

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v12

    .line 156
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    .line 155
    invoke-interface/range {v10 .. v15}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v4

    .line 158
    invoke-interface {v1, v3, v2, v4, v7}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onCreteGroupSuccess()V

    if-eqz v2, :cond_11

    .line 167
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 168
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    move-object v1, v7

    .line 170
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/SdpApManager;->joinGroupSuccess()V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v2

    invoke-virtual {v2, v7, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->savePreApInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void

    :cond_12
    const-string v1, "Disconnected"

    .line 201
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    sput-boolean v4, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 203
    sput-object v7, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    .line 204
    sput-object v3, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    .line 205
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 207
    invoke-interface {v1, v4}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->onWifiDirectChange(Z)V

    .line 210
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 212
    iget-object v1, v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    if-eqz v1, :cond_14

    .line 213
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan()V

    .line 216
    :cond_14
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    .line 217
    invoke-static {v3}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void

    :cond_15
    const-string v3, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v2, "wifiP2pDevice"

    .line 221
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "this device changed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v3, "android.net.wifi.p2p.PEERS_CHANGED"

    .line 223
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 231
    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    if-eqz v2, :cond_17

    goto/16 :goto_6

    :cond_17
    const-string v2, "wifiP2pDeviceList"

    .line 237
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pDeviceList;

    if-eqz v1, :cond_1c

    .line 239
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->handlePeersList(Ljava/util/Collection;)V

    return-void

    :cond_18
    const-string v3, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v2, "discoveryState"

    .line 243
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_19

    move v4, v5

    .line 245
    :cond_19
    sput-boolean v4, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    if-eqz v4, :cond_1a

    const-string v1, "discovery state is stopped"

    .line 248
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v1, "discovery state is started"

    .line 250
    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v3, "android.net.conn.TETHER_STATE_CHANGED"

    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "availableArray"

    .line 253
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    const-string v2, "tetherArray"

    .line 254
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "active: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 259
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    :cond_1c
    :goto_6
    return-void
.end method

.method public register(Ljava/lang/String;)V
    .locals 2

    .line 65
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.PEERS_CHANGED"

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    .line 68
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.conn.TETHER_STATE_CHANGED"

    .line 71
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "register from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectReceiver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregister(Ljava/lang/String;)V
    .locals 2

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregister from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectReceiver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
