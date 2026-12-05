.class public Lnet/easyconn/carman/common/base/WifiDirectScanner;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;,
        Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;
    }
.end annotation


# static fields
.field private static mInstance:Lnet/easyconn/carman/common/base/WifiDirectScanner; = null

.field private static mUseTxtRecord:Z = false


# instance fields
.field private channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBluetoothP2pDevice:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

.field private final mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectToDeviceRunnable:Ljava/lang/Runnable;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mDiscoverPeersResult:Z

.field private mListener:Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;

.field private final mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

.field private request:Landroid/net/wifi/p2p/nsd/WifiP2pDnsSdServiceRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-static {}, Landroid/net/wifi/p2p/nsd/WifiP2pDnsSdServiceRequest;->newInstance()Landroid/net/wifi/p2p/nsd/WifiP2pDnsSdServiceRequest;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->request:Landroid/net/wifi/p2p/nsd/WifiP2pDnsSdServiceRequest;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceMap:Ljava/util/Map;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDiscoverPeersResult:Z

    .line 66
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectScanner$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mComparator:Ljava/util/Comparator;

    const-string v0, "wifip2p"

    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_0

    .line 199
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 201
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner$1;)V

    invoke-virtual {v0, v1, p1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectScanner"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/base/WifiDirectScanner;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDiscoverPeersResult:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/content/Context;
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/net/wifi/p2p/WifiP2pManager;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-object p0
.end method

.method private autoConnect(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    .line 506
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 510
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectService;->isAutoConnect()Z

    move-result v0

    const-string v1, "WifiDirectScanner"

    if-nez v0, :cond_1

    const-string p1, "do not auto connect"

    .line 511
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 514
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 517
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "context is null"

    .line 518
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 521
    :cond_3
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_4

    goto :goto_0

    .line 524
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    .line 527
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "autoConnect: removeExecuteDelay mConnectToDeviceRunnable="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 531
    :cond_6
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    .line 544
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "autoConnect: executeDelay 600ms mConnectToDeviceRunnable="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 546
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    const/16 v1, 0x258

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private checkAutoConnect(Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/String;)V
    .locals 2

    .line 665
    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {v0, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->isPairing(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 666
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->autoConnect(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    .line 667
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mBluetoothP2pDevice:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

    if-eqz p2, :cond_1

    .line 668
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->getCarNetDeviceInfo()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 670
    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    const-string v0, "checkAutoConnect"

    .line 671
    invoke-static {p2, v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->setAutoConnect(ZLjava/lang/String;)V

    .line 672
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->autoConnect(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    :cond_1
    return-void
.end method

.method private checkDiscoverState(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "discoverPeers, discover stop is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mDiscoverPeersResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDiscoverPeersResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectScanner"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_0

    .line 331
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_0
    return-void
.end method

.method static formatPeerList(Ljava/util/Collection;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ", "

    .line 827
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 828
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 829
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->formatStatus(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 831
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 833
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method private static formatStatus(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "UNAVAILABLE"

    return-object p0

    :cond_0
    const-string p0, "AVAILABLE"

    return-object p0

    :cond_1
    const-string p0, "FAILED"

    return-object p0

    :cond_2
    const-string p0, "INVITED"

    return-object p0

    :cond_3
    const-string p0, "CONNECTED"

    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 252
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;
    .locals 2

    .line 82
    sget-object v0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    if-nez v0, :cond_1

    .line 83
    const-class v0, Lnet/easyconn/carman/common/base/WifiDirectScanner;

    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    if-nez v1, :cond_0

    .line 85
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    .line 87
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 89
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    return-object p0
.end method

.method private setDeviceTimestamp(Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 3

    .line 179
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "WifiDirectScanner"

    const-string v0, "context is null"

    .line 180
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi_direct_mac_address"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->setTime(J)V

    :cond_1
    return-void
.end method

.method private sortDeviceListData()V
    .locals 2

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private updateDeviceList(Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation

    .line 562
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "WifiDirectScanner"

    const-string v0, "context is null"

    .line 563
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 567
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    .line 568
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 572
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    .line 573
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 576
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 577
    iget-object v7, v6, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v8

    iget-object v8, v8, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 578
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->setWifiP2pDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    move v4, v1

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    if-nez v4, :cond_2

    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v3, v1

    goto :goto_0

    :cond_5
    move v1, v3

    goto :goto_3

    .line 569
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_3
    if-eqz v1, :cond_7

    .line 590
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mListener:Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;

    if-eqz p1, :cond_7

    .line 591
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;->onWifiDirectDeviceChange()V

    :cond_7
    return-void
.end method

.method private updatePeersList(Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation

    .line 609
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "WifiDirectScanner"

    const-string v0, "context is null"

    .line 610
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 613
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "WifiDirectScanner"

    const-string v0, "skip updatePeersList when auto connect"

    .line 614
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 617
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi_direct_mac_address"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 618
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrDeviceName()Ljava/lang/String;

    move-result-object v1

    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updatePeersList() saved mac address is:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", qrDeviceName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " peersList:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->formatPeerList(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WifiDirectScanner"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 621
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    monitor-enter v3

    .line 622
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 623
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 624
    iget-object v5, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    const-string v5, "WifiDirectScanner"

    .line 626
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "p2p name is empty, skip this device: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 629
    :cond_2
    new-instance v5, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    invoke-direct {v5}, Lnet/easyconn/carman/common/base/WifiDirectDevice;-><init>()V

    .line 630
    iget-object v6, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->setId(Ljava/lang/String;)V

    .line 631
    iget-object v6, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->setName(Ljava/lang/String;)V

    .line 632
    iget-object v6, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_4

    const-string v0, "WifiDirectScanner"

    .line 634
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "find cloud connect device, name: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", address: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    iget v0, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez v0, :cond_3

    const-string v0, "WifiDirectScanner"

    const-string v6, "device is connected"

    .line 636
    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    .line 639
    :cond_3
    iget-object v0, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    .line 643
    :cond_4
    :goto_1
    invoke-virtual {v5, v4}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->setWifiP2pDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    .line 644
    invoke-direct {p0, v5}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setDeviceTimestamp(Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    .line 645
    iget-object v6, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceMap:Ljava/util/Map;

    iget-object v7, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    iget-object v6, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    iget v5, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const-string v5, "WifiDirectScanner"

    .line 648
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "p2p device:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",mac:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",status:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-static {v7}, Lnet/easyconn/carman/common/base/WifiDirectService;->formatStatus(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    :cond_5
    invoke-direct {p0, v4, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->checkAutoConnect(Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/String;)V

    .line 651
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->checkWifiP2pDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    goto/16 :goto_0

    .line 653
    :cond_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 654
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->sortDeviceListData()V

    .line 655
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mListener:Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;

    if-eqz p1, :cond_7

    .line 656
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;->onWifiDirectDeviceChange()V

    .line 658
    :cond_7
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 660
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->postEventBusDeviceChange()V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    .line 653
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public clearDeviceList()V
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 790
    sput-object v0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    return-void
.end method

.method public getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    .locals 1

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-object v0
.end method

.method public getDeviceList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDeviceList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getDiscoverPeersResult()Z
    .locals 1

    .line 323
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mDiscoverPeersResult:Z

    return v0
.end method

.method public getGroupInfoAndConnect()V
    .locals 3

    .line 794
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    const-string v1, "WifiDirectScanner"

    if-nez v0, :cond_0

    const-string v0, "wifi manager is null"

    .line 795
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 798
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v2, :cond_1

    const-string v0, "channel is null"

    .line 799
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 802
    :cond_1
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectScanner$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$9;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V

    invoke-virtual {v0, v2, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    return-void
.end method

.method public getListener()Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mListener:Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;

    return-object v0
.end method

.method public getWifiP2pConnectState(Ljava/lang/Runnable;)V
    .locals 5

    .line 692
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    const-string v1, "WifiDirectScanner"

    if-eqz v0, :cond_0

    const-string v0, "getWifiP2pConnectState wifi direct is connected"

    .line 693
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 695
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 699
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v0, :cond_1

    goto :goto_0

    .line 702
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "getWifiP2pConnectState"

    .line 703
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v4, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;

    invoke-direct {v4, p0, p1, v2, v3}, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;Ljava/lang/Runnable;J)V

    invoke-virtual {v0, v1, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;
    .locals 1

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-object v0
.end method

.method handlePeersList(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 494
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WifiDirectScanner"

    const-string v1, "wifi direct device list is null"

    .line 495
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    :cond_1
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mUseTxtRecord:Z

    if-eqz v0, :cond_2

    .line 498
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->updateDeviceList(Ljava/util/Collection;)V

    return-void

    .line 500
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->updatePeersList(Ljava/util/Collection;)V

    return-void
.end method

.method synthetic lambda$autoConnect$1$net-easyconn-carman-common-base-WifiDirectScanner()V
    .locals 2

    .line 533
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method synthetic lambda$autoConnect$2$net-easyconn-carman-common-base-WifiDirectScanner(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    .line 533
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "autoConnect: mConnectToDeviceRunnable run: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectScanner"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    return-void

    .line 538
    :cond_0
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    if-eqz v0, :cond_1

    const-string p1, "skip autoConnect because discover state is stop"

    .line 539
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 542
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void
.end method

.method synthetic lambda$tryCloseWifiAp$0$net-easyconn-carman-common-base-WifiDirectScanner(JLjava/lang/Runnable;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 8

    .line 0
    if-eqz p4, :cond_0

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;

    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;Landroid/net/wifi/p2p/WifiP2pGroup;JLjava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_0
    move-object v7, p3

    .line 240
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method onConnected(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 2

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", mBluetoothP2pDevice:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mBluetoothP2pDevice:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectScanner"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mBluetoothP2pDevice:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

    if-eqz p1, :cond_0

    .line 603
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->getPhoneBtDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->sendBuildNetSucceedToCar(Landroid/bluetooth/BluetoothDevice;)V

    const/4 p1, 0x0

    .line 604
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mBluetoothP2pDevice:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

    :cond_0
    return-void
.end method

.method public onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 0

    return-void
.end method

.method public requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V
    .locals 2

    .line 680
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v1, :cond_0

    goto :goto_0

    .line 684
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "WifiDirectScanner"

    const-string v0, "WifiP2pManager not initialized"

    .line 681
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBluetoothP2pDevice(Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;)V
    .locals 0

    .line 597
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mBluetoothP2pDevice:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mListener:Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;

    return-void
.end method

.method public startScanner(Z)V
    .locals 0

    .line 256
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startUIScan()V

    return-void
.end method

.method public startScanner(ZZ)V
    .locals 2

    .line 266
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    const-string v1, "WifiDirectScanner"

    if-nez v0, :cond_1

    const-string p1, "wifi manager is null"

    .line 270
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "wifi ap is open, not scan"

    .line 274
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 277
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "context is null"

    .line 278
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 285
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "current is doing connecting, not scan"

    .line 287
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    .line 290
    sget-boolean p2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz p2, :cond_5

    const-string p1, "background scanner, wifi direct is connected"

    .line 292
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 295
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "start scanning from view:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_6

    .line 297
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 299
    :cond_6
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectScanner$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$4;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->checkDiscoverState(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public stopScanner(Ljava/lang/Runnable;)V
    .locals 6

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mAutoConnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "WifiDirectScanner"

    if-eqz v0, :cond_0

    const-string p1, "skip stopPeerDiscovery when mAutoConnecting is true"

    .line 421
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "stopPeerDiscovery"

    .line 424
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "stopPeerDiscovery: removeExecuteDelay mConnectToDeviceRunnable="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mConnectToDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 430
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v0, :cond_2

    const-string p1, "wifi manager is null"

    .line 431
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 434
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "context is null"

    .line 435
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 438
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v0, :cond_4

    .line 439
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner$1;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    const-string v0, "channel is null, initialize new one"

    .line 440
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 443
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v4, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;

    invoke-direct {v4, p0, v0, v1, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;JLjava/lang/Runnable;)V

    invoke-virtual {v2, v3, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 462
    sget-boolean p1, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mUseTxtRecord:Z

    if-eqz p1, :cond_5

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->request:Landroid/net/wifi/p2p/nsd/WifiP2pDnsSdServiceRequest;

    new-instance v2, Lnet/easyconn/carman/common/base/WifiDirectScanner$7;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$7;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeServiceRequest(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/nsd/WifiP2pServiceRequest;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_5
    return-void
.end method

.method public tryCloseWifiAp(Ljava/lang/Runnable;)V
    .locals 5

    .line 219
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 220
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->mWifiManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v4, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v0, v1, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;JLjava/lang/Runnable;)V

    invoke-virtual {v2, v3, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "WifiDirectScanner"

    .line 244
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
