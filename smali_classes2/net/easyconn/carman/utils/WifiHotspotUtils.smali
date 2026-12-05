.class public Lnet/easyconn/carman/utils/WifiHotspotUtils;
.super Ljava/lang/Object;
.source "WifiHotspotUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;,
        Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;
    }
.end annotation


# static fields
.field public static final CREATE_TYPE_CUS:I = 0x1

.field public static final CREATE_TYPE_LESS_8:I = 0x2

.field public static final CREATE_TYPE_NOR:I = 0x0

.field public static final CREATE_TYPE_P:I = 0x3

.field private static auth:Ljava/lang/String; = "WPA2"

.field private static callback:Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback; = null

.field private static channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel; = null

.field private static creatingAP:Z = false

.field private static hotspotReservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation; = null

.field private static ip:Ljava/lang/String; = ""

.field public static mChannel:Ljava/lang/String; = ""

.field public static mCreateType:I = 0x0

.field private static mSupportIP:Z = false

.field private static final mainHandler:Landroid/os/Handler;

.field private static phoneApFrequency:I = 0x0

.field private static pwd:Ljava/lang/String; = ""

.field private static ssid:Ljava/lang/String; = ""

.field private static tryTimes:I

.field public static wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

.field private static wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;


# direct methods
.method public static synthetic $r8$lambda$2GdurT6RfWGAnYyQQO2SgYQkluI()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createCustomAP_p()V

    return-void
.end method

.method public static synthetic $r8$lambda$j3u-KS_S5CGp2CwcNHl4LLenNF4()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createApLessQ_p()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 499
    new-instance v0, Lnet/easyconn/carman/utils/WifiHotspotUtils$5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$5;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 45
    sput-boolean p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    return p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->auth:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 45
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->auth:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 45
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Landroid/net/wifi/WifiConfiguration;)V
    .locals 0

    .line 45
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->printHotspotMode(Landroid/net/wifi/WifiConfiguration;)V

    return-void
.end method

.method static synthetic access$1200()V
    .locals 0

    .line 45
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createCustomAP_p()V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 45
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 45
    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->tryTimes:I

    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 45
    sput p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->tryTimes:I

    return p0
.end method

.method static synthetic access$308()I
    .locals 2

    .line 45
    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->tryTimes:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->tryTimes:I

    return v0
.end method

.method static synthetic access$400()Landroid/os/Handler;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->callback:Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    return-object v0
.end method

.method static synthetic access$600()V
    .locals 0

    .line 45
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createApLessQ_p()V

    return-void
.end method

.method static synthetic access$700()Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-object v0
.end method

.method static synthetic access$800()Landroid/net/wifi/p2p/WifiP2pManager;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-object v0
.end method

.method static synthetic access$902(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;
    .locals 0

    .line 45
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->hotspotReservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    return-object p0
.end method

.method public static checkConnectionInfo(Ljava/lang/Runnable;)V
    .locals 3

    .line 89
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_0

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz v1, :cond_0

    .line 90
    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    return-void

    .line 100
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static clearApInfo()V
    .locals 2

    const-string v0, "WifiHotspotUtils"

    const-string v1, "clearApInfo"

    .line 217
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->closeWifiHotspot()V

    const/4 v0, 0x0

    .line 219
    sput-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    const/4 v0, 0x0

    .line 221
    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 222
    const-string v0, ""

    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    .line 223
    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    return-void
.end method

.method public static clearWaitSendHotsSport()V
    .locals 2

    const-string v0, "WifiHotspotUtils"

    const-string v1, "clearWaitSendHotsSport"

    .line 228
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private static closeWifiHotspot()V
    .locals 9

    .line 649
    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :goto_0
    return-void

    .line 656
    :cond_2
    const-string v0, "closeWifiHotspot()"

    .line 664
    const-string v2, "WifiHotspotUtils"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 667
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "getWifiApConfiguration"

    const/4 v5, 0x0

    :try_start_1
    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 668
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 669
    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiConfiguration;

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "setWifiApEnabled"

    const/4 v7, 0x2

    :try_start_2
    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Landroid/net/wifi/WifiConfiguration;

    aput-object v8, v7, v5

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v1

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 671
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 674
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "closeWifiHotspot() e = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static createAP_p()V
    .locals 4

    const-string v0, "createAP_p()"

    .line 577
    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 580
    :try_start_0
    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$7;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/WifiHotspotUtils$7;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/net/wifi/WifiManager;->startLocalOnlyHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createAp() e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 640
    sput-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    return-void
.end method

.method public static createAp()V
    .locals 2

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createAp() creatingAP = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    sget-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 563
    sput-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    .line 568
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createAP_p()V

    return-void
.end method

.method private static createApLess8()V
    .locals 9

    .line 307
    const-string/jumbo v0, "\u521b\u5efa\u70ed\u70b9\u5931\u8d25"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createApLess8() creatingAP = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiHotspotUtils"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    sget-boolean v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    .line 311
    sput-boolean v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    .line 312
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    const/4 v4, 0x0

    .line 314
    :try_start_0
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 316
    invoke-virtual {v3, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 319
    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    :cond_1
    :goto_0
    new-instance v5, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v5}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    sput-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    const-string v6, "DIRECT-xy-custom"

    .line 322
    iput-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    const-string v6, "11111111"

    .line 323
    iput-object v6, v5, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 324
    iput-boolean v1, v5, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 325
    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    .line 326
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    .line 327
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    .line 328
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    .line 329
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    .line 330
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    .line 331
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iput v6, v5, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 332
    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v5}, Ljava/util/BitSet;->isEmpty()Z

    move-result v5

    const-string v7, "WPA"

    if-eqz v5, :cond_2

    .line 333
    sput-object v7, Lnet/easyconn/carman/utils/WifiHotspotUtils;->auth:Ljava/lang/String;

    goto :goto_1

    .line 335
    :cond_2
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 336
    sput-object v7, Lnet/easyconn/carman/utils/WifiHotspotUtils;->auth:Ljava/lang/String;

    goto :goto_1

    .line 337
    :cond_3
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "WPA2"

    .line 338
    sput-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->auth:Ljava/lang/String;

    .line 344
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v7, "setWifiApEnabled"

    :try_start_2
    new-array v6, v6, [Ljava/lang/Class;

    const-class v8, Landroid/net/wifi/WifiConfiguration;

    aput-object v8, v6, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v1

    invoke-virtual {v5, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 345
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u70ed\u70b9\u5df2\u5f00\u542f SSID: DIRECT-xy-custom p@w@d: 11111111"

    .line 347
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->callback:Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    if-eqz v1, :cond_6

    .line 349
    invoke-interface {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createSuccess()V

    goto :goto_2

    .line 352
    :cond_5
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->callback:Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    if-eqz v1, :cond_6

    .line 354
    invoke-interface {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createFailed()V

    .line 357
    :cond_6
    :goto_2
    sput-boolean v4, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 359
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 360
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    sput-boolean v4, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    :goto_3
    return-void
.end method

.method private static createApLessQ_p()V
    .locals 3

    const-string v0, "WifiHotspotUtils"

    const-string v1, "createApLessQ_p"

    .line 535
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$6;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/WifiHotspotUtils$6;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method private static createApP()V
    .locals 2

    .line 524
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    const-string v0, "WifiHotspotUtils"

    const-string v1, "mWifiDirectConnected =  true"

    .line 525
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->removeGroupP()V

    return-void

    .line 528
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static createCustomAP()V
    .locals 2

    .line 368
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    const-string v0, "WifiHotspotUtils"

    const-string v1, "mWifiDirectConnected =  true"

    .line 369
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 370
    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->removeGroup(Z)V

    return-void

    .line 372
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static createCustomAP_p()V
    .locals 6

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCustomAP() creatingAP = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    sget-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "DIRECT-xy-custom"

    .line 401
    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    const-string v0, "11111111"

    .line 402
    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    const/4 v0, 0x1

    .line 403
    sput-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->creatingAP:Z

    .line 404
    new-instance v2, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    invoke-direct {v2}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;-><init>()V

    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    .line 405
    invoke-virtual {v2, v3}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setNetworkName(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    .line 406
    invoke-virtual {v2, v3}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setPassphrase(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    move-result-object v2

    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isNeedBuildApOnAppStart: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", phoneApFrequency: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/utils/WifiHotspotUtils;->phoneApFrequency:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->isBleFord()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "isBleFord"

    .line 410
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1671

    .line 411
    invoke-virtual {v2, v3}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingFrequency(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    goto :goto_0

    .line 412
    :cond_1
    sget v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->phoneApFrequency:I

    if-lez v3, :cond_2

    .line 414
    invoke-virtual {v2, v3}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingFrequency(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create ap frequency is: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lnet/easyconn/carman/utils/WifiHotspotUtils;->phoneApFrequency:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    .line 417
    invoke-virtual {v2, v3}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingBand(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    .line 419
    :goto_0
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->build()Landroid/net/wifi/p2p/WifiP2pConfig;

    move-result-object v2

    .line 422
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/WifiApUtils;->generateNetworkName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v3

    .line 423
    :goto_1
    const-class v4, Landroid/net/wifi/p2p/WifiP2pConfig;

    const-string v5, "networkName"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 424
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 425
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    sput-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 428
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    :goto_2
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/WifiApUtils;->generatePassphrase()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object v3

    .line 435
    :goto_3
    const-class v4, Landroid/net/wifi/p2p/WifiP2pConfig;

    const-string v5, "passphrase"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 437
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    sput-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 440
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    :goto_4
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v3, Lnet/easyconn/carman/utils/WifiHotspotUtils$2;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/WifiHotspotUtils$2;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    .line 449
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v3, Lnet/easyconn/carman/utils/WifiHotspotUtils$3;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/WifiHotspotUtils$3;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    .line 455
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v3, Lnet/easyconn/carman/utils/WifiHotspotUtils$4;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/WifiHotspotUtils$4;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static declared-synchronized createHotspot(Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;)V
    .locals 2

    const-string v0, "mCreateType == "

    const-class v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;

    monitor-enter v1

    .line 288
    :try_start_0
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->callback:Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WifiHotspotUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    sget p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    if-nez p0, :cond_0

    .line 291
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createAp()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    .line 293
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createApP()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    .line 297
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createCustomAP()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    .line 299
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createApLess8()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getAuth()Ljava/lang/String;
    .locals 1

    .line 833
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->auth:Ljava/lang/String;

    return-object v0
.end method

.method public static getChannel()Ljava/lang/String;
    .locals 3

    .line 210
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi_hotspot_channel"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 213
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public static getHotspotReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;
    .locals 1

    .line 81
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->hotspotReservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    return-object v0
.end method

.method public static getMac()Ljava/lang/String;
    .locals 7

    .line 796
    const-string v0, "02:00:00:00:00:00"

    const-string v1, "findValidInterfaceByName "

    .line 804
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "WifiHotspotUtils"

    .line 806
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 810
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "wlan0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 811
    :cond_0
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_1

    const-string v0, ""

    return-object v0

    .line 815
    :cond_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 816
    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    aget-byte v5, v1, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v6, "%02X:"

    .line 817
    :try_start_3
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 819
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 822
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    return-object v0
.end method

.method public static getPreApSsidSameWithNow(Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;)V
    .locals 3

    .line 110
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 112
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    move-result v0

    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    if-eqz v0, :cond_2

    .line 114
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v0, :cond_0

    .line 115
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApType()V

    .line 117
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_1

    .line 118
    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 141
    invoke-interface {p0, v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;->onResult(Z)V

    :cond_2
    return-void
.end method

.method public static getSupportIP()Z
    .locals 1

    .line 877
    sget-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mSupportIP:Z

    return v0
.end method

.method public static getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;
    .locals 1

    .line 77
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    return-object v0
.end method

.method public static getWifiHotspotIp()Ljava/lang/String;
    .locals 1

    .line 788
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public static getWifiHotspotPwd()Ljava/lang/String;
    .locals 1

    .line 784
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method public static getWifiHotspotSsid()Ljava/lang/String;
    .locals 1

    .line 780
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public static getWifiP2pManager()Landroid/net/wifi/p2p/WifiP2pManager;
    .locals 1

    .line 85
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-object v0
.end method

.method public static declared-synchronized initCreateApInfo(Ljava/lang/Runnable;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;

    monitor-enter v0

    const/4 v1, 0x0

    .line 148
    :try_start_0
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;I)V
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

.method public static declared-synchronized initCreateApInfo(Ljava/lang/Runnable;I)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;

    monitor-enter v0

    const/4 v1, 0x0

    .line 152
    :try_start_0
    invoke-static {p0, v1, p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;ZI)V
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

.method public static declared-synchronized initCreateApInfo(Ljava/lang/Runnable;ZI)V
    .locals 5

    const-class v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;

    monitor-enter v0

    .line 155
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 157
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    move-result v2

    .line 158
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    if-eqz v2, :cond_0

    .line 159
    sget-object v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v4, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;

    invoke-direct {v4, p1, p2, p0, v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;-><init>(ZILjava/lang/Runnable;Landroid/content/Context;)V

    invoke-virtual {v2, v3, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    goto :goto_0

    :cond_0
    const-string p1, "WifiHotspotUtils"

    const-string p2, "clear cache ssid and pwd"

    .line 201
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    .line 202
    sput-object p1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    const-string p1, ""

    sput-object p1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    .line 203
    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :goto_0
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

.method public static initCreateApType()V
    .locals 7

    .line 256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 258
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    move-result v1

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "support5G = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WifiHotspotUtils"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v4, Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pManager;

    sput-object v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 262
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/utils/WifiHotspotUtils$1;

    invoke-direct {v6}, Lnet/easyconn/carman/utils/WifiHotspotUtils$1;-><init>()V

    invoke-virtual {v2, v4, v5, v6}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v2

    sput-object v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    if-eqz v1, :cond_0

    const-string v0, " CREATE_TYPE_CUS;"

    .line 269
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 270
    sput v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    const/4 v2, 0x3

    if-ne v0, v1, :cond_1

    const-string v0, " CREATE_TYPE_P;"

    .line 272
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    sput v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    goto :goto_0

    :cond_1
    const-string v0, " CREATE_TYPE_NOR;"

    .line 275
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    sput v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    .line 283
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sp_ble_net_local_ap_type"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static isBleFord()Z
    .locals 2

    .line 377
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getChannel()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBleFord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    const-string v1, "43501"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    const-string v1, "43503"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    const-string v1, "47501"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public static isQType()Z
    .locals 2

    .line 855
    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$checkConnectionInfo$0(Ljava/lang/Runnable;Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 2

    const-string v0, "WifiHotspotUtils"

    if-eqz p1, :cond_0

    .line 91
    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    if-eqz p1, :cond_0

    .line 92
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ip:Ljava/lang/String;

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "checkConnectionInfo ip: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ip:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "checkConnectionInfo cannot get ip"

    .line 95
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$getPreApSsidSameWithNow$1(Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 5

    const-string v0, "WifiHotspotUtils"

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "wifiP2pGroup = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", ssid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", pwd = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v3, 0x1

    if-lt p1, v3, :cond_0

    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 128
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 134
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getPreApSsidSameWithNow = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 136
    invoke-interface {p0, v3}, Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;->onResult(Z)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$initCreateApInfo$2(Ljava/lang/Runnable;)V
    .locals 0

    .line 197
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->removeGroup(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$initCreateApInfo$3(ZILjava/lang/Runnable;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 9

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    .line 162
    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    .line 163
    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    .line 164
    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getFrequency()I

    move-result v2

    .line 165
    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    .line 168
    :cond_0
    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    goto :goto_0

    .line 172
    :cond_1
    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    move v2, v1

    .line 174
    :cond_2
    :goto_0
    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v1

    .line 175
    :goto_1
    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 176
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v1

    .line 177
    :goto_2
    sget-object v6, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p0, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v1

    .line 179
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v1

    .line 180
    :goto_4
    sget-object v8, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    if-nez v8, :cond_7

    .line 181
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getChannel()Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    :cond_7
    if-lez p1, :cond_8

    if-ne v2, p1, :cond_a

    goto :goto_5

    .line 185
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->isBleFord()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x1671

    if-ne v2, p1, :cond_a

    :cond_9
    :goto_5
    move v1, v4

    .line 188
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "initCreateApInfo wifiP2pGroup = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",ssid = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p4, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ", pwd = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p4, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ", pre ssid = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 190
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ", pre pwd = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApPwd()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "recoverSsid = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ",isSameFrequency = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", isEmpty = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 188
    const-string p1, "WifiHotspotUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_d

    if-nez v5, :cond_b

    if-nez v7, :cond_b

    if-eqz v6, :cond_c

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const-string p0, "clear cache ssid and pwd"

    .line 195
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    .line 197
    invoke-static {p3}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void

    .line 193
    :cond_d
    :goto_6
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$initCreateApInfo$4(Ljava/lang/Runnable;)V
    .locals 0

    .line 203
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->removeGroup(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static needOpenWifi()Z
    .locals 3

    .line 840
    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mCreateType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static onHandShakeResponse(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onHandShakeResponse channel = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    sput-object p1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mChannel:Ljava/lang/String;

    .line 385
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "wifi_hotspot_channel"

    if-eqz v0, :cond_0

    .line 386
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 388
    :cond_0
    invoke-static {p0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static printHotspotMode(Landroid/net/wifi/WifiConfiguration;)V
    .locals 4

    .line 767
    const-string v0, "WifiHotspotUtils"

    :try_start_0
    const-class v1, Landroid/net/wifi/WifiConfiguration;

    const-string v2, "apBand"

    .line 768
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 769
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 770
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "apBand == %s :  %s "

    .line 771
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_0

    const-string p0, "2.4g "

    goto :goto_0

    :cond_0
    if-ne p0, v2, :cond_1

    const-string p0, "5g"

    goto :goto_0

    :cond_1
    const-string p0, "any"

    :goto_0
    :try_start_2
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private static removeGroup(Ljava/lang/Runnable;)V
    .locals 3

    .line 739
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v0, :cond_0

    .line 740
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    sput-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 742
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$11;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$11;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method private static removeGroup(Z)V
    .locals 3

    .line 681
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeGroup ()  needCreate = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    .line 683
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_1

    .line 684
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_0

    .line 685
    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$8;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$8;-><init>(Z)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 702
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createCustomAP_p()V

    return-void

    .line 706
    :cond_1
    sget-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz p0, :cond_2

    .line 707
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v1, Lnet/easyconn/carman/utils/WifiHotspotUtils$9;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$9;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_2
    return-void
.end method

.method private static removeGroupP()V
    .locals 3

    .line 724
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    sget-object v1, Lnet/easyconn/carman/utils/WifiHotspotUtils;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lnet/easyconn/carman/utils/WifiHotspotUtils$10;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/WifiHotspotUtils$10;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static reset()V
    .locals 0

    return-void
.end method

.method public static setPhoneApFrequency(I)V
    .locals 2

    .line 867
    sput p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->phoneApFrequency:I

    .line 868
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->phoneApFrequency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sp_ble_phone_ap_frequency"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setPwd(Ljava/lang/String;)V
    .locals 0

    .line 859
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    return-void
.end method

.method public static setSsid(Ljava/lang/String;)V
    .locals 0

    .line 863
    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    return-void
.end method

.method public static setSupportIP(Z)V
    .locals 2

    .line 872
    sput-boolean p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mSupportIP:Z

    .line 873
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-boolean v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->mSupportIP:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "sp_ble_support_ip"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static spApType()I
    .locals 3

    .line 845
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_ble_net_local_ap_type"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static validSsid()Z
    .locals 1

    .line 105
    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ssid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->pwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->ip:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
