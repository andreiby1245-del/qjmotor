.class public final Lcom/helper/utils/NetworkUtils;
.super Ljava/lang/Object;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;,
        Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;,
        Lcom/helper/utils/NetworkUtils$NetworkType;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getActiveNetworkInfo()Landroid/net/NetworkInfo;
    .locals 2

    .line 474
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 476
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getBroadcastIpAddress()Ljava/lang/String;
    .locals 5

    .line 548
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 549
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 550
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 551
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 552
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 553
    :cond_1
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v1

    .line 554
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    .line 555
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InterfaceAddress;

    .line 556
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 558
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

    .line 563
    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    .line 565
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static getDomainAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 599
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 600
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 602
    invoke-virtual {p0}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 603
    const-string p0, ""

    return-object p0
.end method

.method public static getDomainAddressAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 579
    new-instance v0, Lcom/helper/utils/NetworkUtils$6;

    invoke-direct {v0, p1, p0}, Lcom/helper/utils/NetworkUtils$6;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    move-result-object p0

    return-object p0
.end method

.method public static getGatewayByWifi()Ljava/lang/String;
    .locals 2

    .line 628
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 629
    const-string v0, ""

    return-object v0

    .line 630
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

    .line 508
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 509
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 510
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 511
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 513
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 514
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    .line 515
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 516
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 519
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

    .line 520
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v2

    if-nez v2, :cond_3

    .line 521
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    .line 522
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

    .line 527
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_6

    .line 529
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 530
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

    .line 536
    invoke-virtual {p0}, Ljava/net/SocketException;->printStackTrace()V

    .line 538
    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public static getIPAddressAsync(ZLcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 489
    new-instance v0, Lcom/helper/utils/NetworkUtils$5;

    invoke-direct {v0, p1, p0}, Lcom/helper/utils/NetworkUtils$5;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;Z)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    move-result-object p0

    return-object p0
.end method

.method public static getIpAddressByWifi()Ljava/lang/String;
    .locals 2

    .line 615
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 616
    const-string v0, ""

    return-object v0

    .line 617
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

    .line 237
    :try_start_0
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_0

    return v0

    .line 240
    :cond_0
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static getNetMaskByWifi()Ljava/lang/String;
    .locals 2

    .line 641
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 642
    const-string v0, ""

    return-object v0

    .line 643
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

    .line 378
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    .line 379
    const-string v0, ""

    return-object v0

    .line 380
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkType()Lcom/helper/utils/NetworkUtils$NetworkType;
    .locals 3

    .line 400
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->isEthernet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_ETHERNET:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 403
    :cond_0
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 404
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 405
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 406
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_WIFI:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 407
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_4

    .line 408
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 436
    :pswitch_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    .line 437
    const-string v1, "TD-SCDMA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "WCDMA"

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CDMA2000"

    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 434
    :pswitch_1
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_5G:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 431
    :pswitch_2
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_4G:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 427
    :pswitch_3
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_3G:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 415
    :pswitch_4
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_2G:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 442
    :cond_2
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_UNKNOWN:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 440
    :cond_3
    :goto_0
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_3G:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 446
    :cond_4
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_UNKNOWN:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0

    .line 449
    :cond_5
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_NO:Lcom/helper/utils/NetworkUtils$NetworkType;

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

    .line 666
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 667
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 668
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 670
    :cond_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 671
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 674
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

    .line 675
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

    .line 654
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    .line 655
    const-string v0, ""

    return-object v0

    .line 656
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

    .line 305
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 307
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    return v0
.end method

.method public static is4G()Z
    .locals 2

    .line 276
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 279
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

    .line 290
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 293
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

    .line 106
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->isAvailableByDns()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils;->isAvailableByPing(Ljava/lang/String;)Z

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

.method public static isAvailableAsync(Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Lcom/helper/utils/NetworkUtils$1;

    invoke-direct {v0, p0}, Lcom/helper/utils/NetworkUtils$1;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    move-result-object p0

    return-object p0
.end method

.method public static isAvailableByDns()Z
    .locals 1

    .line 206
    const-string v0, ""

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils;->isAvailableByDns(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAvailableByDns(Ljava/lang/String;)Z
    .locals 1

    .line 218
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "www.baidu.com"

    :cond_0
    const/4 v0, 0x0

    .line 221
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

    .line 224
    invoke-virtual {p0}, Ljava/net/UnknownHostException;->printStackTrace()V

    return v0
.end method

.method public static isAvailableByDnsAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask;"
        }
    .end annotation

    .line 189
    new-instance v0, Lcom/helper/utils/NetworkUtils$3;

    invoke-direct {v0, p1, p0}, Lcom/helper/utils/NetworkUtils$3;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    move-result-object p0

    return-object p0
.end method

.method public static isAvailableByDnsAsync(Lcom/helper/utils/ThreadUtils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 175
    const-string v0, ""

    invoke-static {v0, p0}, Lcom/helper/utils/NetworkUtils;->isAvailableByDnsAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    return-void
.end method

.method public static isAvailableByPing()Z
    .locals 1

    .line 150
    const-string v0, ""

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils;->isAvailableByPing(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAvailableByPing(Ljava/lang/String;)Z
    .locals 1

    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "223.5.5.5"

    .line 163
    :cond_0
    const-string v0, "ping -c 1 %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/helper/utils/ShellUtils;->execCmd(Ljava/lang/String;Z)Lcom/helper/utils/ShellUtils$CommandResult;

    move-result-object p0

    .line 164
    iget p0, p0, Lcom/helper/utils/ShellUtils$CommandResult;->result:I

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static isAvailableByPingAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 132
    new-instance v0, Lcom/helper/utils/NetworkUtils$2;

    invoke-direct {v0, p1, p0}, Lcom/helper/utils/NetworkUtils$2;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    move-result-object p0

    return-object p0
.end method

.method public static isAvailableByPingAsync(Lcom/helper/utils/ThreadUtils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 118
    const-string v0, ""

    invoke-static {v0, p0}, Lcom/helper/utils/NetworkUtils;->isAvailableByPingAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    return-void
.end method

.method public static isConnected()Z
    .locals 1

    .line 76
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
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

    .line 462
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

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

    .line 464
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 466
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 468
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

    .line 262
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 265
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isRegisteredNetworkStatusChangedListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)Z
    .locals 1

    .line 696
    invoke-static {}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$000()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->isRegistered(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)Z

    move-result p0

    return p0
.end method

.method public static isWifiAvailable()Z
    .locals 1

    .line 349
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/helper/utils/NetworkUtils;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isWifiAvailableAsync(Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 362
    new-instance v0, Lcom/helper/utils/NetworkUtils$4;

    invoke-direct {v0, p0}, Lcom/helper/utils/NetworkUtils$4;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    move-result-object p0

    return-object p0
.end method

.method public static isWifiConnected()Z
    .locals 3

    .line 334
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 336
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 337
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

    .line 62
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static registerNetworkStatusChangedListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 1

    .line 686
    invoke-static {}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$000()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->registerListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V

    return-void
.end method

.method public static setWifiEnabled(Z)V
    .locals 2

    .line 319
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-ne p0, v1, :cond_1

    :goto_0
    return-void

    .line 322
    :cond_1
    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    return-void
.end method

.method public static unregisterNetworkStatusChangedListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 1

    .line 705
    invoke-static {}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$000()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->unregisterListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V

    return-void
.end method
