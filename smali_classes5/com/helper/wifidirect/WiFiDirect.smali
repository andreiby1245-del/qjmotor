.class public Lcom/helper/wifidirect/WiFiDirect;
.super Ljava/lang/Object;
.source "WiFiDirect.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog;,
        Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;,
        Lcom/helper/wifidirect/WiFiDirect$GroupOperatingBandType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WiFiDirect"

.field private static volatile instance:Lcom/helper/wifidirect/WiFiDirect;


# instance fields
.field private isWiFiDirectEnabled:Z

.field private listener:Lcom/helper/wifidirect/WiFiDirectListener;

.field private mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

.field private mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private mContext:Landroid/content/Context;

.field private mPeers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mPeers:Ljava/util/List;

    .line 64
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mContext:Landroid/content/Context;

    .line 65
    const-string v1, "wifip2p"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 66
    invoke-direct {p0}, Lcom/helper/wifidirect/WiFiDirect;->initialize()V

    .line 67
    invoke-virtual {p0}, Lcom/helper/wifidirect/WiFiDirect;->registerBroadcastReceiver()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 41
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/helper/wifidirect/WiFiDirect;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled:Z

    return p0
.end method

.method static synthetic access$102(Lcom/helper/wifidirect/WiFiDirect;Z)Z
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled:Z

    return p1
.end method

.method static synthetic access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/helper/wifidirect/WiFiDirect;->listener:Lcom/helper/wifidirect/WiFiDirectListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/helper/wifidirect/WiFiDirect;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/helper/wifidirect/WiFiDirect;->mPeers:Ljava/util/List;

    return-object p0
.end method

.method public static closeWiFi()Z
    .locals 3

    .line 613
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 615
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 616
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static getInstance()Lcom/helper/wifidirect/WiFiDirect;
    .locals 2

    .line 74
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->instance:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_1

    .line 75
    const-class v0, Lcom/helper/wifidirect/WiFiDirect;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lcom/helper/wifidirect/WiFiDirect;->instance:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Lcom/helper/wifidirect/WiFiDirect;

    invoke-direct {v1}, Lcom/helper/wifidirect/WiFiDirect;-><init>()V

    sput-object v1, Lcom/helper/wifidirect/WiFiDirect;->instance:Lcom/helper/wifidirect/WiFiDirect;

    .line 79
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 81
    :cond_1
    :goto_0
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->instance:Lcom/helper/wifidirect/WiFiDirect;

    return-object v0
.end method

.method public static gotoWiFiSetting()V
    .locals 5

    .line 571
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------gotoWiFiSetting()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 574
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 576
    const-string v1, "com.android.settings.wifi.p2p.WifiP2pSettings"

    const-string v2, "com.android.settings"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    :try_start_0
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 580
    sget-object v3, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v4, "gotoWiFiSetting() e : "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 584
    const-string v1, "com.android.settings.wifi.WifiSettings"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 586
    :try_start_1
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 588
    sget-object v1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v2, "gotoWiFiSetting() e1 :"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private initialize()V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/helper/wifidirect/WiFiDirect$1;

    invoke-direct {v3, p0}, Lcom/helper/wifidirect/WiFiDirect$1;-><init>(Lcom/helper/wifidirect/WiFiDirect;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v0, :cond_0

    .line 92
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "initialize failure"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private isNull(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "both"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    invoke-direct {v0}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;-><init>()V

    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    .line 112
    :cond_0
    iget-boolean v0, p0, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 113
    sget-object p1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v0, "Wi-Fi Direct is OFF! and try to Setting"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v0, :cond_2

    .line 118
    sget-object p1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v0, "mWifiP2pManager is NULL! and try to getSystemService"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 121
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_3

    .line 122
    sget-object p1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v0, "mChannel is NULL! and try to initialize"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public static openWiFi()Z
    .locals 3

    .line 598
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    .line 600
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 603
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private requestGroupInfoActual(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "groupInfoListener"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 502
    new-instance p1, Lcom/helper/wifidirect/WiFiDirect$3;

    invoke-direct {p1, p0}, Lcom/helper/wifidirect/WiFiDirect$3;-><init>(Lcom/helper/wifidirect/WiFiDirect;)V

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    return-void
.end method

.method private requestPeersActual(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "peerListListener"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 265
    new-instance p1, Lcom/helper/wifidirect/WiFiDirect$2;

    invoke-direct {p1, p0}, Lcom/helper/wifidirect/WiFiDirect$2;-><init>(Lcom/helper/wifidirect/WiFiDirect;)V

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    return-void
.end method


# virtual methods
.method public buildNetworkConfig(Ljava/lang/String;Ljava/lang/String;I)Landroid/net/wifi/p2p/WifiP2pConfig;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "networkName",
            "passphrase",
            "band"
        }
    .end annotation

    .line 439
    new-instance v0, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    invoke-direct {v0}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;-><init>()V

    .line 441
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DIRECT-"

    if-eqz v1, :cond_0

    .line 442
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 444
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 446
    :goto_0
    invoke-virtual {v0, p1}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setNetworkName(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    .line 447
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3f

    if-le v1, v2, :cond_1

    goto :goto_1

    .line 451
    :cond_1
    invoke-virtual {v0, p2}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setPassphrase(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    goto :goto_2

    .line 448
    :cond_2
    :goto_1
    sget-object p2, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "The length of a passphrase must be between 8 and 63."

    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    invoke-virtual {v0, p1}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setPassphrase(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    .line 453
    :goto_2
    invoke-virtual {v0, p3}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingBand(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    .line 454
    invoke-virtual {v0}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->build()Landroid/net/wifi/p2p/WifiP2pConfig;

    move-result-object p1

    return-object p1
.end method

.method public cancelConnect()V
    .locals 1

    const/4 v0, 0x0

    .line 351
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 358
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------cancelConnect()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 359
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_1
    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public connect(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v0, 0x0

    .line 291
    invoke-virtual {p0, p1, v0}, Lcom/helper/wifidirect/WiFiDirect;->connect(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    move-result p1

    return p1
.end method

.method public connect(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "listener"
        }
    .end annotation

    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 300
    sget-object p1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string p2, "target isEmpty!"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 303
    :cond_0
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "----------connect("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")----------"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 304
    invoke-direct {p0, v2}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 309
    :cond_1
    iget-object v2, p0, Lcom/helper/wifidirect/WiFiDirect;->mPeers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 311
    const-string p1, "peer not found! try discoverPeers & requestPeers"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 315
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 317
    iget-object v2, p0, Lcom/helper/wifidirect/WiFiDirect;->mPeers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 318
    iget-object v4, v3, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 320
    new-instance v2, Landroid/net/wifi/p2p/WifiP2pConfig;

    invoke-direct {v2}, Landroid/net/wifi/p2p/WifiP2pConfig;-><init>()V

    .line 321
    iget-object v3, v3, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iput-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->deviceAddress:Ljava/lang/String;

    .line 334
    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    iput v1, v3, Landroid/net/wifi/WpsInfo;->setup:I

    .line 336
    sget-object v1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connecting to ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "]["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "] G.O.["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->groupOwnerIntent:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "] WPS["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    iget v3, v3, Landroid/net/wifi/WpsInfo;->setup:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "]"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    new-instance p1, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, v0, v2, p2}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda4;-><init>(Lcom/helper/wifidirect/WiFiDirect;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-static {p1}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    .line 344
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1
.end method

.method public createGroup()V
    .locals 1

    const/4 v0, 0x0

    .line 399
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public createGroup(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 407
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------createGroup()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 408
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 411
    :cond_0
    new-instance v0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda3;-><init>(Lcom/helper/wifidirect/WiFiDirect;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-static {v0}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    return-void
.end method

.method public createGroup10(Landroid/net/wifi/p2p/WifiP2pConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/4 v0, 0x0

    .line 421
    invoke-virtual {p0, p1, v0}, Lcom/helper/wifidirect/WiFiDirect;->createGroup10(Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public createGroup10(Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "listener"
        }
    .end annotation

    .line 430
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------createGroup()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 431
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 434
    :cond_0
    new-instance v0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;-><init>(Lcom/helper/wifidirect/WiFiDirect;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-static {v0}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    return-void
.end method

.method public discoverPeers()V
    .locals 1

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 212
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------discoverPeers()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 213
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 216
    :cond_0
    new-instance v0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda0;-><init>(Lcom/helper/wifidirect/WiFiDirect;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-static {v0}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    return-void
.end method

.method public isWiFiDirectEnabled()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled:Z

    return v0
.end method

.method synthetic lambda$connect$3$com-helper-wifidirect-WiFiDirect(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 338
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 339
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_0
    invoke-virtual {p1, v0, p2, p3}, Landroid/net/wifi/p2p/WifiP2pManager;->connect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method synthetic lambda$createGroup$4$com-helper-wifidirect-WiFiDirect(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 411
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method synthetic lambda$createGroup10$5$com-helper-wifidirect-WiFiDirect(Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 434
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method synthetic lambda$discoverPeers$0$com-helper-wifidirect-WiFiDirect(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method synthetic lambda$requestGroupInfo$6$com-helper-wifidirect-WiFiDirect()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 493
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfoActual(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    return-void
.end method

.method synthetic lambda$requestPeers$2$com-helper-wifidirect-WiFiDirect(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V
    .locals 0

    .line 256
    invoke-direct {p0, p1}, Lcom/helper/wifidirect/WiFiDirect;->requestPeersActual(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    return-void
.end method

.method synthetic lambda$stopPeerDiscovery$1$com-helper-wifidirect-WiFiDirect(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public registerBroadcastReceiver()V
    .locals 3

    .line 129
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 130
    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 131
    const-string v1, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 132
    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    const-string v1, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    new-instance v1, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;-><init>(Lcom/helper/wifidirect/WiFiDirect;)V

    iput-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 135
    iget-object v2, p0, Lcom/helper/wifidirect/WiFiDirect;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public removeGroup()V
    .locals 1

    const/4 v0, 0x0

    .line 462
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 469
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------removeGroup()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 470
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    :cond_1
    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public requestConnectionInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 534
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    return-void
.end method

.method public requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connectionInfoListener"
        }
    .end annotation

    .line 541
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------requestConnectionInfo()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 542
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 546
    new-instance p1, Lcom/helper/wifidirect/WiFiDirect$4;

    invoke-direct {p1, p0}, Lcom/helper/wifidirect/WiFiDirect$4;-><init>(Lcom/helper/wifidirect/WiFiDirect;)V

    .line 564
    :cond_1
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    return-void
.end method

.method public requestGroupInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 481
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    return-void
.end method

.method public requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "groupInfoListener"
        }
    .end annotation

    .line 489
    sget-object p1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v0, "----------requestGroupInfo()----------"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 490
    invoke-direct {p0, p1}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 493
    :cond_0
    new-instance p1, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda2;-><init>(Lcom/helper/wifidirect/WiFiDirect;)V

    invoke-static {p1}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    return-void
.end method

.method public requestPeers()V
    .locals 1

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    return-void
.end method

.method public requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "peerListListener"
        }
    .end annotation

    .line 252
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------requestPeers()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 253
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 256
    :cond_0
    new-instance v0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda1;-><init>(Lcom/helper/wifidirect/WiFiDirect;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    invoke-static {v0}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "devName"
        }
    .end annotation

    const/4 v0, 0x0

    .line 371
    invoke-virtual {p0, p1, v0}, Lcom/helper/wifidirect/WiFiDirect;->setDeviceName(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "devName",
            "listener"
        }
    .end annotation

    .line 380
    const-string v0, "setDeviceName"

    sget-object v1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "----------setDeviceName("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")----------"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    :try_start_0
    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mWifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-static {v1}, Lcom/helper/utils/ReflectUtils;->reflect(Ljava/lang/Object;)Lcom/helper/utils/ReflectUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/wifidirect/WiFiDirect;->mChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez p2, :cond_0

    iget-object v3, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/helper/utils/ReflectUtils;->method(Ljava/lang/String;[Ljava/lang/Object;)Lcom/helper/utils/ReflectUtils;
    :try_end_0
    .catch Lcom/helper/utils/ReflectUtils$ReflectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 384
    invoke-virtual {p1}, Lcom/helper/utils/ReflectUtils$ReflectException;->printStackTrace()V

    .line 385
    sget-object v1, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 387
    invoke-interface {p2, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    goto :goto_1

    .line 388
    :cond_1
    iget-object p2, p0, Lcom/helper/wifidirect/WiFiDirect;->mActionListener:Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;

    if-eqz p2, :cond_2

    .line 389
    invoke-virtual {p2, p1}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;->onFailure(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setListener(Lcom/helper/wifidirect/WiFiDirectListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/helper/wifidirect/WiFiDirect;->listener:Lcom/helper/wifidirect/WiFiDirectListener;

    return-void
.end method

.method public stopPeerDiscovery()V
    .locals 1

    const/4 v0, 0x0

    .line 224
    invoke-virtual {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 232
    sget-object v0, Lcom/helper/wifidirect/WiFiDirect;->TAG:Ljava/lang/String;

    const-string v1, "----------stopPeerDiscovery()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 233
    invoke-direct {p0, v0}, Lcom/helper/wifidirect/WiFiDirect;->isNull(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance v0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda5;-><init>(Lcom/helper/wifidirect/WiFiDirect;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-static {v0}, Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    return-void
.end method

.method public unRegisterBroadcastReceiver()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 140
    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirect;->mReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method
