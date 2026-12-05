.class public final Lcom/motor/utillibrary/util/NetworkUtils;
.super Ljava/lang/Object;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;,
        Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;,
        Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;,
        Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;
    }
.end annotation


# static fields
.field private static final SCAN_PERIOD_MILLIS:J = 0xbb8L

.field private static final SCAN_RESULT_CONSUMERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sPreWifiScanResults:Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

.field private static sScanWifiTimer:Ljava/util/Timer;


# direct methods
.method static bridge synthetic -$$Nest$sfgetSCAN_RESULT_CONSUMERS()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils;->SCAN_RESULT_CONSUMERS:Ljava/util/Set;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPreWifiScanResults()Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils;->sPreWifiScanResults:Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsPreWifiScanResults(Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;)V
    .locals 0

    sput-object p0, Lcom/motor/utillibrary/util/NetworkUtils;->sPreWifiScanResults:Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    return-void
.end method

.method static bridge synthetic -$$Nest$smisSameScanResults(Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/NetworkUtils;->isSameScanResults(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smstartScanWifi()V
    .locals 0

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->startScanWifi()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstartScanWifiIfEnabled()V
    .locals 0

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->startScanWifiIfEnabled()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstopScanWifi()V
    .locals 0

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->stopScanWifi()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 746
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/NetworkUtils;->SCAN_RESULT_CONSUMERS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static addOnWifiChangedConsumer(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 753
    :cond_0
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$7;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$7;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static getActiveNetworkInfo()Landroid/net/NetworkInfo;
    .locals 2

    .line 496
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 498
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getBroadcastIpAddress()Ljava/lang/String;
    .locals 5

    .line 570
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 571
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 572
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 573
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 574
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 575
    :cond_1
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v1

    .line 576
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    .line 577
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InterfaceAddress;

    .line 578
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 580
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 585
    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    .line 587
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static getDomainAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 621
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 622
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 624
    invoke-virtual {p0}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 625
    const-string p0, ""

    return-object p0
.end method

.method public static getDomainAddressAsync(Ljava/lang/String;Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/motor/utillibrary/util/Utils$Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 601
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$6;

    invoke-direct {v0, p1, p0}, Lcom/motor/utillibrary/util/NetworkUtils$6;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->doAsync(Lcom/motor/utillibrary/util/Utils$Task;)Lcom/motor/utillibrary/util/Utils$Task;

    move-result-object p0

    return-object p0
.end method

.method public static getGatewayByWifi()Ljava/lang/String;
    .locals 2

    .line 650
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 651
    const-string v0, ""

    return-object v0

    .line 652
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIPAddress(Z)Ljava/lang/String;
    .locals 4

    .line 530
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 531
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 532
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 533
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 535
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 536
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    .line 537
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 538
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 541
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    .line 542
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v2

    if-nez v2, :cond_3

    .line 543
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    .line 544
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz p0, :cond_5

    if-eqz v2, :cond_3

    return-object v1

    :cond_5
    if-nez v2, :cond_3

    const/16 p0, 0x25

    .line 549
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_6

    .line 551
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 552
    :cond_6
    invoke-virtual {v1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 558
    invoke-virtual {p0}, Ljava/net/SocketException;->printStackTrace()V

    .line 560
    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public static getIPAddressAsync(ZLcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/motor/utillibrary/util/Utils$Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 511
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$5;

    invoke-direct {v0, p1, p0}, Lcom/motor/utillibrary/util/NetworkUtils$5;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;Z)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->doAsync(Lcom/motor/utillibrary/util/Utils$Task;)Lcom/motor/utillibrary/util/Utils$Task;

    move-result-object p0

    return-object p0
.end method

.method public static getIpAddressByWifi()Ljava/lang/String;
    .locals 2

    .line 637
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 638
    const-string v0, ""

    return-object v0

    .line 639
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->ipAddress:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMobileDataEnabled()Z
    .locals 3

    const/4 v0, 0x0

    .line 250
    :try_start_0
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_0

    return v0

    .line 253
    :cond_0
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static getNetMaskByWifi()Ljava/lang/String;
    .locals 2

    .line 663
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 664
    const-string v0, ""

    return-object v0

    .line 665
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->netmask:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkOperatorName()Ljava/lang/String;
    .locals 2

    .line 400
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    .line 401
    const-string v0, ""

    return-object v0

    .line 402
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkType()Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;
    .locals 3

    .line 422
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->isEthernet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 423
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_ETHERNET:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 425
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 426
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 427
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 428
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_WIFI:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 429
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_4

    .line 430
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 458
    :pswitch_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    .line 459
    const-string v1, "TD-SCDMA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "WCDMA"

    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CDMA2000"

    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 456
    :pswitch_1
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_5G:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 453
    :pswitch_2
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_4G:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 449
    :pswitch_3
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_3G:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 437
    :pswitch_4
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_2G:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 464
    :cond_2
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_UNKNOWN:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 462
    :cond_3
    :goto_0
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_3G:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 468
    :cond_4
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_UNKNOWN:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    .line 471
    :cond_5
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;->NETWORK_NO:Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getSSID()Ljava/lang/String;
    .locals 4

    .line 688
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 689
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 690
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 692
    :cond_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 696
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_3

    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static getServerAddressByWifi()Ljava/lang/String;
    .locals 2

    .line 676
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 677
    const-string v0, ""

    return-object v0

    .line 678
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWifiEnabled()Z
    .locals 2

    .line 327
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 329
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    return v0
.end method

.method public static getWifiScanResult()Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;
    .locals 3

    .line 733
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;-><init>()V

    .line 734
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getWifiEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 736
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 738
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 740
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;->setAllResults(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static is4G()Z
    .locals 2

    .line 298
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 300
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 301
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static is5G()Z
    .locals 2

    .line 312
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 314
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 315
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isAvailable()Z
    .locals 1

    .line 119
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailableByDns()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailableByPing(Ljava/lang/String;)Z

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

.method public static isAvailableAsync(Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/motor/utillibrary/util/Utils$Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 102
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$1;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$1;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->doAsync(Lcom/motor/utillibrary/util/Utils$Task;)Lcom/motor/utillibrary/util/Utils$Task;

    move-result-object p0

    return-object p0
.end method

.method public static isAvailableByDns()Z
    .locals 1

    .line 219
    const-string v0, ""

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailableByDns(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAvailableByDns(Ljava/lang/String;)Z
    .locals 1

    .line 231
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "www.baidu.com"

    :cond_0
    const/4 v0, 0x0

    .line 234
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 237
    invoke-virtual {p0}, Ljava/net/UnknownHostException;->printStackTrace()V

    return v0
.end method

.method public static isAvailableByDnsAsync(Ljava/lang/String;Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/motor/utillibrary/util/Utils$Task;"
        }
    .end annotation

    .line 202
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$3;

    invoke-direct {v0, p1, p0}, Lcom/motor/utillibrary/util/NetworkUtils$3;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->doAsync(Lcom/motor/utillibrary/util/Utils$Task;)Lcom/motor/utillibrary/util/Utils$Task;

    move-result-object p0

    return-object p0
.end method

.method public static isAvailableByDnsAsync(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 188
    const-string v0, ""

    invoke-static {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailableByDnsAsync(Ljava/lang/String;Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;

    return-void
.end method

.method public static isAvailableByPing()Z
    .locals 1

    .line 163
    const-string v0, ""

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailableByPing(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAvailableByPing(Ljava/lang/String;)Z
    .locals 1

    .line 175
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "223.5.5.5"

    .line 176
    :cond_0
    const-string v0, "ping -c 1 %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ShellUtils;->execCmd(Ljava/lang/String;Z)Lcom/motor/utillibrary/util/ShellUtils$CommandResult;

    move-result-object p0

    .line 177
    iget p0, p0, Lcom/motor/utillibrary/util/ShellUtils$CommandResult;->result:I

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static isAvailableByPingAsync(Ljava/lang/String;Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/motor/utillibrary/util/Utils$Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 145
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$2;

    invoke-direct {v0, p1, p0}, Lcom/motor/utillibrary/util/NetworkUtils$2;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->doAsync(Lcom/motor/utillibrary/util/Utils$Task;)Lcom/motor/utillibrary/util/Utils$Task;

    move-result-object p0

    return-object p0
.end method

.method public static isAvailableByPingAsync(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 131
    const-string v0, ""

    invoke-static {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailableByPingAsync(Ljava/lang/String;Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;

    return-void
.end method

.method public static isBehindProxy()Z
    .locals 1

    .line 273
    const-string v0, "http.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "http.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isConnected()Z
    .locals 1

    .line 89
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isEthernet()Z
    .locals 3

    .line 484
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x9

    .line 486
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 488
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 490
    :cond_2
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v0, v2, :cond_4

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isMobileData()Z
    .locals 2

    .line 284
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 287
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isRegisteredNetworkStatusChangedListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)Z
    .locals 1

    .line 719
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$smgetInstance()Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->isRegistered(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)Z

    move-result p0

    return p0
.end method

.method private static isSameScanResultContent(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)Z
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 842
    iget-object v0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-object v1, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/UtilsBridge;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iget-object v1, p1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 843
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/UtilsBridge;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    iget-object v1, p1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 844
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/UtilsBridge;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroid/net/wifi/ScanResult;->level:I

    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isSameScanResults(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    .line 828
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v2, v1

    .line 831
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 832
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 833
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 834
    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/NetworkUtils;->isSameScanResultContent(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public static isWifiAvailable()Z
    .locals 1

    .line 371
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isWifiAvailableAsync(Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/motor/utillibrary/util/Utils$Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 384
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$4;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$4;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->doAsync(Lcom/motor/utillibrary/util/Utils$Task;)Lcom/motor/utillibrary/util/Utils$Task;

    move-result-object p0

    return-object p0
.end method

.method public static isWifiConnected()Z
    .locals 3

    .line 356
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 358
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 359
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static openWirelessSettings()V
    .locals 3

    .line 75
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static registerNetworkStatusChangedListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 1

    .line 709
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$smgetInstance()Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->registerListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V

    return-void
.end method

.method public static removeOnWifiChangedConsumer(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 803
    :cond_0
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$9;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$9;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setWifiEnabled(Z)V
    .locals 2

    .line 341
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-ne p0, v1, :cond_1

    :goto_0
    return-void

    .line 344
    :cond_1
    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    return-void
.end method

.method private static startScanWifi()V
    .locals 7

    .line 768
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/NetworkUtils;->sPreWifiScanResults:Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    .line 769
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    sput-object v1, Lcom/motor/utillibrary/util/NetworkUtils;->sScanWifiTimer:Ljava/util/Timer;

    .line 770
    new-instance v2, Lcom/motor/utillibrary/util/NetworkUtils$8;

    invoke-direct {v2}, Lcom/motor/utillibrary/util/NetworkUtils$8;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xbb8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private static startScanWifiIfEnabled()V
    .locals 2

    .line 794
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 796
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 798
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    return-void
.end method

.method private static stopScanWifi()V
    .locals 1

    .line 815
    sget-object v0, Lcom/motor/utillibrary/util/NetworkUtils;->sScanWifiTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 816
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 817
    sput-object v0, Lcom/motor/utillibrary/util/NetworkUtils;->sScanWifiTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public static unregisterNetworkStatusChangedListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 1

    .line 728
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$smgetInstance()Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->unregisterListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V

    return-void
.end method
