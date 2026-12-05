.class public Lnet/easyconn/carman/utils/WifiNetworkOwner;
.super Ljava/lang/Object;
.source "WifiNetworkOwner.java"


# static fields
.field private static volatile mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;


# instance fields
.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mIpAddress:Ljava/lang/String;

.field private final mMirroringTimeoutRunnable:Ljava/lang/Runnable;

.field private mNetwork:Landroid/net/Network;

.field private mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mMirroringTimeoutRunnable:Ljava/lang/Runnable;

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Ljava/lang/Runnable;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mMirroringTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;
    .locals 2

    .line 48
    sget-object v0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    if-nez v0, :cond_1

    .line 49
    const-class v0, Lnet/easyconn/carman/utils/WifiNetworkOwner;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    .line 53
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    return-object v0
.end method

.method private requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 81
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 83
    invoke-virtual {v0, p2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 85
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p2

    .line 86
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 88
    invoke-virtual {v0, p2}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xc

    .line 89
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xd

    .line 90
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xe

    .line 91
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    .line 92
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p2

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback()V

    .line 95
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 132
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "WifiNetworkOwner"

    .line 134
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public dismissMirroringDialog(Z)V
    .locals 2

    .line 147
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mMirroringTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    if-eqz v0, :cond_0

    .line 149
    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->dismissMirroringDialog()V

    if-nez p1, :cond_0

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->onMirroringTimeout()V

    :cond_0
    return-void
.end method

.method public getNetwork()Landroid/net/Network;
    .locals 1

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    return-object v0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-utils-WifiNetworkOwner()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->dismissMirroringDialog(Z)V

    return-void
.end method

.method synthetic lambda$requestWifiConnection$1$net-easyconn-carman-utils-WifiNetworkOwner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestWifiConnection(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current os version is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WifiNetworkOwner"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->showConnectingDialog()V

    .line 68
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x1f4

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 70
    :cond_1
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwnerBelowQ;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerBelowQ;-><init>()V

    .line 71
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/utils/WifiNetworkOwnerBelowQ;->requestWifiConnection(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIpAddress(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    return-void
.end method

.method public setWifiNetworkOwnerCallback(Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    return-void
.end method

.method public tryConnectToServer()V
    .locals 6

    const-string v0, "connectByAp: "

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryConnectToServer(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiNetworkOwner"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    return-void

    .line 171
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    if-nez v3, :cond_1

    const-string v0, "network is null!"

    .line 172
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 175
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v0, "ip is null!"

    .line 176
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 179
    :cond_2
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "NetworkCapabilities is null!"

    .line 181
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 186
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interface Name: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    .line 191
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v4

    const/16 v5, 0x2ab2

    invoke-virtual {v4, v3, v5, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->connectByAp(Ljava/net/InetAddress;ILjava/lang/String;)Z

    move-result v1

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 194
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v0, "LinkProperties is null!"

    .line 197
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterNetworkCallback()V
    .locals 2

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    const-string v0, "WifiNetworkOwner"

    const-string v1, "unregisterNetworkCallback"

    .line 140
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    return-void
.end method
