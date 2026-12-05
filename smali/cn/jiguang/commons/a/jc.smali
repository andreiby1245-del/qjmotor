.class public final Lcn/jiguang/commons/a/jc;
.super Ljava/lang/Object;


# direct methods
.method private static a(Landroid/net/ConnectivityManager;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const-string v1, "ConnectUtils"

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    const-string p0, "WiFi"

    return-object p0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/commons/a/jc;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcn/jiguang/commons/a/kq;->c()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    const/16 v2, 0x9

    if-ne p0, v2, :cond_3

    const-string p0, "Ethernet"

    return-object p0

    :cond_3
    const/16 v2, 0x11

    if-ne p0, v2, :cond_4

    const-string p0, "VPN"

    return-object p0

    :cond_4
    const/4 v2, 0x7

    if-ne p0, v2, :cond_5

    const-string p0, "Bluetooth"

    return-object p0

    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown network type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Unknown"

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "No active network connection"

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error in network info fallback: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/commons/a/jc;->a(I)Z

    move-result v0

    return v0
.end method

.method private static a(I)Z
    .locals 5

    invoke-static {}, Lcn/jiguang/commons/a/jc;->f()Landroid/net/ConnectivityManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/jc;->a(Landroid/net/ConnectivityManager;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/jc;->a(Landroid/net/ConnectivityManager;I)Z

    move-result p0

    return p0

    :cond_2
    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v3, :cond_8

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    return v3

    :cond_4
    move v4, v3

    goto :goto_0

    :cond_5
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/jc;->a(Landroid/net/ConnectivityManager;I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v3

    :cond_8
    :goto_2
    invoke-static {v0, p0}, Lcn/jiguang/commons/a/jc;->a(Landroid/net/ConnectivityManager;I)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/net/ConnectivityManager;I)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2710

    const/4 v2, 0x1

    if-ne v1, p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p1, :cond_2

    invoke-static {p0}, Lcn/jiguang/commons/a/jc;->b(I)Z

    move-result p0

    return p0

    :cond_2
    if-ne p0, p1, :cond_3

    return v2

    :cond_3
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/jiguang/commons/a/jc;->a(I)Z

    move-result v0

    return v0
.end method

.method private static b(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c()Z
    .locals 1

    const/16 v0, 0x2710

    invoke-static {v0}, Lcn/jiguang/commons/a/jc;->a(I)Z

    move-result v0

    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const-string v1, "ConnectUtils"

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jc;->f()Landroid/net/ConnectivityManager;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "ConnectivityManager null"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "No active network"

    :goto_0
    invoke-static {v1, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/commons/a/jc;->a(Landroid/net/ConnectivityManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "Network capabilities null"

    goto :goto_0

    :cond_2
    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v4, :cond_9

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v0, "WiFi"

    return-object v0

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcn/jiguang/commons/a/kq;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v0, "Ethernet"

    return-object v0

    :cond_6
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v0, "VPN"

    return-object v0

    :cond_7
    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v0, "Bluetooth"

    return-object v0

    :cond_8
    const-string v3, "Unknown network transport"

    goto :goto_0

    :cond_9
    :goto_1
    const-string v3, "Network not connected"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error getting current network type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jc;->f()Landroid/net/ConnectivityManager;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/LinkAddress;

    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    return v0
.end method

.method private static f()Landroid/net/ConnectivityManager;
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v2}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method
