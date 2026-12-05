.class Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/NetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NetworkCallback"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0z2KZit2CfoSWx8PabYXc4KA5Ns(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$RsiWbc3ygctBYLqwjlfL0pz1KUw(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;->a(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/NetworkMonitor$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Z)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->a()Landroid/net/ConnectivityManager;

    move-result-object v0

    const-string v1, "NetworkMonitor"

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAvailable() networkInfo:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/NetworkMonitor;->a(Landroid/net/Network;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl_japi()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/NetworkMonitor;->a(Landroid/net/Network;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNetShare()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryNetShareEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    goto :goto_1

    :cond_2
    const-string v0, "not support netShare"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "connect_pro_is_free_channel"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void
.end method
