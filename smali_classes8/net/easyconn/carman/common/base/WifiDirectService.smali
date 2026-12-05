.class public Lnet/easyconn/carman/common/base/WifiDirectService;
.super Ljava/lang/Object;
.source "WifiDirectService.java"


# static fields
.field public static final SP_KEY_WIFI_DIRECT_USE:Ljava/lang/String; = "WIFI_DIRECT_CONNECT_USE"

.field public static final WIFI_DIRECT_ENABLE:Z = true

.field public static mAutoConnect:Z = true

.field public static mConnectedName:Ljava/lang/String; = null

.field public static mDiscoverStateStopped:Z = true

.field public static mWifiDirectConnected:Z = false

.field static mWifiDirectEnable:Z = false

.field public static showWifiDirectDialog:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->connect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static cancelConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 179
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object v0

    const-string v1, "WifiDirectService"

    if-nez v0, :cond_0

    const-string p0, "wifi manager is null"

    .line 182
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "channel is null"

    .line 187
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_1
    invoke-virtual {v0, p0, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const-string p0, "cancelConnect"

    .line 191
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static connect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 5

    .line 139
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object v0

    const-string v1, "WifiDirectService"

    if-nez v0, :cond_0

    const-string p0, "wifi manager is null"

    .line 142
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "channel is null"

    .line 147
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_1
    new-instance v2, Landroid/net/wifi/p2p/WifiP2pConfig;

    invoke-direct {v2}, Landroid/net/wifi/p2p/WifiP2pConfig;-><init>()V

    .line 151
    iget-object v3, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iput-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->deviceAddress:Ljava/lang/String;

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->enableChangeGroupOwnerIntent()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result v3

    iput v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->groupOwnerIntent:I

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    .line 162
    iput v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->groupOwnerIntent:I

    .line 164
    :goto_0
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;->wpsPbcSupported()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 165
    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    const/4 v4, 0x0

    iput v4, v3, Landroid/net/wifi/WpsInfo;->setup:I

    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;->wpsKeypadSupported()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 167
    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    const/4 v4, 0x2

    iput v4, v3, Landroid/net/wifi/WpsInfo;->setup:I

    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;->wpsDisplaySupported()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 169
    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    const/4 v4, 0x1

    iput v4, v3, Landroid/net/wifi/WpsInfo;->setup:I

    goto :goto_1

    :cond_5
    const-string v3, "not to set WpsInfo"

    .line 171
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connecting to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\nWifiP2pConfig:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-virtual {v0, p0, v2, p2}, Landroid/net/wifi/p2p/WifiP2pManager;->connect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 71
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    const-string v1, "WifiDirectService"

    if-eqz v0, :cond_0

    const-string p1, "pxc is connecting, skip connectToDevice"

    .line 72
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 74
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    return-void

    .line 77
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "wifi manager is null"

    .line 80
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_1
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->tryConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static disconnect(Landroid/content/Context;)V
    .locals 2

    const-string v0, "do disconnect operation"

    .line 196
    const-string v1, "WifiDirectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "wifi manager is null"

    .line 200
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "channel is null"

    .line 205
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 208
    :cond_1
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectService$2;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/WifiDirectService$2;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static formatStatus(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "UNKONWN"

    return-object p0

    :cond_0
    const-string p0, "UNAVAILABLE"

    return-object p0

    :cond_1
    const-string p0, "AVAILABLE"

    return-object p0

    :cond_2
    const-string p0, "FAILED"

    return-object p0

    :cond_3
    const-string p0, "INVITED"

    return-object p0

    :cond_4
    const-string p0, "CONNECTED"

    return-object p0
.end method

.method public static getSavedMacAddress()Ljava/lang/String;
    .locals 3

    .line 239
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi_direct_mac_address"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasSavedMacAddress(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "wifi_direct_mac_address"

    const/4 v1, 0x0

    .line 243
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isAutoConnect()Z
    .locals 1

    .line 66
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    return v0
.end method

.method static isPairing(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 223
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 226
    :cond_0
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static removeSavedMacAddress(Landroid/content/Context;)V
    .locals 2

    const-string v0, "wifi_direct_mac_address"

    const/4 v1, 0x0

    .line 230
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static saveMacAddress(Ljava/lang/String;)V
    .locals 2

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveMacAddress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi_direct_mac_address"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setAutoConnect(ZLjava/lang/String;)V
    .locals 2

    .line 61
    sput-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAutoConnect:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " from:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiDirectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static tryConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 5

    .line 87
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object v1

    const-string v2, "WifiDirectService"

    if-nez v1, :cond_0

    const-string p0, "wifi manager is null"

    .line 90
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 93
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "channel is null"

    .line 95
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tryConnect to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-static {v4}, Lnet/easyconn/carman/common/base/WifiDirectService;->formatStatus(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget v3, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 100
    new-instance v2, Lnet/easyconn/carman/common/base/WifiDirectService$1;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService$1;-><init>(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {v1, v0, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    .line 118
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->connect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_3
    if-nez v3, :cond_6

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "device is connected, isGroupOwner:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;->isGroupOwner()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;->isGroupOwner()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 122
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->connect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const/4 p0, 0x0

    .line 125
    invoke-interface {p2, p0}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    return-void

    :cond_5
    const-string p0, " listener is null "

    .line 127
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    .line 131
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->connect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    .line 133
    :cond_7
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->connect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method
