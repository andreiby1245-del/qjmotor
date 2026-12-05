.class public final Lcom/amap/api/col/3nsl/mg;
.super Ljava/lang/Object;
.source "AdvertisingId.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/mg$c;,
        Lcom/amap/api/col/3nsl/mg$b;,
        Lcom/amap/api/col/3nsl/mg$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 42
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/mg;->b(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mg$a;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/mg$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 48
    invoke-static {p0}, Lcom/amap/api/col/3nsl/mg$a;->a(Lcom/amap/api/col/3nsl/mg$a;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method private static b(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mg$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 79
    const-string v1, "com.android.vending"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 84
    new-instance v0, Lcom/amap/api/col/3nsl/mg$b;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/mg$b;-><init>(B)V

    .line 85
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 87
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 89
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3nsl/mg$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/mg$b;->a()Landroid/os/IBinder;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/api/col/3nsl/mg$c;-><init>(Landroid/os/IBinder;)V

    .line 90
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/mg$c;->b()Z

    move-result v2

    .line 91
    const-string v3, ""

    if-nez v2, :cond_1

    .line 93
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/mg$c;->a()Ljava/lang/String;

    move-result-object v3

    .line 95
    :cond_1
    new-instance v1, Lcom/amap/api/col/3nsl/mg$a;

    invoke-direct {v1, v3, v2}, Lcom/amap/api/col/3nsl/mg$a;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 98
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 101
    throw v1

    .line 103
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Google Play connection failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
