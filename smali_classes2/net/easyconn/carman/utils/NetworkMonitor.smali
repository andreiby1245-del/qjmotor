.class public Lnet/easyconn/carman/utils/NetworkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;
    }
.end annotation


# static fields
.field private static a:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public static synthetic $r8$lambda$6IpeHlnAz0urw3J0BxxG81vRK1U()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$AV2y32QR6qChF77-_j7bDtxHK7E()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Landroid/net/ConnectivityManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    move-result-object v0

    return-object v0
.end method

.method static a(Landroid/net/Network;Ljava/lang/String;)V
    .locals 3

    const-string v0, "NetworkMonitor"

    const-string v1, "inetAddresses:"

    :try_start_0
    const-string v2, "http:"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "https:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static b()Landroid/net/ConnectivityManager;
    .locals 2

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "NetworkMonitor"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic c()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/NetworkMonitor;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNetShare()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/utils/NetworkMonitor$NetworkCallback;-><init>(Lnet/easyconn/carman/utils/NetworkMonitor$1;)V

    sput-object v1, Lnet/easyconn/carman/utils/NetworkMonitor;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v1, Lnet/easyconn/carman/utils/NetworkMonitor;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "NetworkMonitor"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private static synthetic d()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lnet/easyconn/carman/utils/NetworkMonitor;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NetworkMonitor"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/utils/NetworkMonitor;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    return-void
.end method

.method public static start()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/NetworkMonitor$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/NetworkMonitor$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static stop()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/NetworkMonitor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/NetworkMonitor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
