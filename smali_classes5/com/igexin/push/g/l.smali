.class public Lcom/igexin/push/g/l;
.super Ljava/lang/Object;


# static fields
.field static a:Z = false

.field private static volatile b:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/igexin/push/g/l;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v0

    new-instance v1, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v2, Lcom/igexin/push/g/e$a;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    sget-object v2, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/igexin/push/g/l;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "3.3.1.0"

    invoke-static {v1}, Lcom/igexin/push/g/d;->b(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "3.1.12.0"

    invoke-static {v2}, Lcom/igexin/push/g/d;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "PhoneInfoUtils"

    if-nez v2, :cond_2

    if-eqz v1, :cond_0

    :try_start_1
    sget-boolean v1, Lcom/igexin/push/config/d;->W:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "use gt wf"

    invoke-static {v3, v1}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v2, Lcom/igexin/push/g/e$a;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    sget-object v2, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v1

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/getui/gtc/dim/bean/GtWifiInfo;->parseJson(Ljava/lang/String;)Lcom/getui/gtc/dim/bean/GtWifiInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/getui/gtc/dim/bean/GtWifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/getui/gtc/dim/bean/GtWifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    new-instance v1, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v2, Lcom/igexin/push/g/e$a;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    sget-object v2, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v1

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "use wf"

    invoke-static {v3, v2}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    sget-object v0, Lcom/igexin/push/g/l;->b:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    const-string p0, "PhoneInfoUtils"

    const-string v0, "getSelfPackageInfo cache"

    invoke-static {p0, v0}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/igexin/push/g/l;->b:Landroid/content/pm/PackageInfo;

    return-object p0

    :cond_0
    const-class v0, Lcom/igexin/push/g/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/push/g/l;->b:Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sput-object p0, Lcom/igexin/push/g/l;->b:Landroid/content/pm/PackageInfo;

    const-string p0, "PhoneInfoUtils"

    const-string v1, "getSelfPackageInfo"

    invoke-static {p0, v1}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/igexin/push/g/l;->b:Landroid/content/pm/PackageInfo;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v1, Lcom/igexin/push/g/e$a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v1, Lcom/igexin/push/g/e$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v1, Lcom/igexin/push/g/e$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v1, Lcom/igexin/push/g/e$a;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v1, Lcom/igexin/push/g/e$a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v1, Lcom/igexin/push/g/e$a;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v0

    new-instance v1, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v2, Lcom/igexin/push/g/e$a;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    sget-object v2, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/igexin/push/core/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object v0, Lcom/igexin/push/core/d;->h:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/igexin/push/g/l;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static n()J
    .locals 2

    :try_start_0
    sget-object v0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/igexin/push/g/l;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v0

    new-instance v1, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    sget-object v2, Lcom/igexin/push/g/e$a;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    sget-object v2, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "PhoneInfoUtils|"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 7

    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/util/UUID;

    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v4, -0x5c37d8232ae2de13L

    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    new-instance v2, Landroid/media/MediaDrm;

    invoke-direct {v2, v1}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    const-string v1, "deviceUniqueId"

    invoke-virtual {v2, v1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, v1, v4

    const-string v6, "%02x"

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    const-string v2, "android.permission.READ_PHONE_STATE"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/getui/gtc/base/util/CommonUtil;->hasPermission(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v3

    :cond_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "5"

    return-object v0

    :pswitch_2
    const-string v0, "4"

    return-object v0

    :pswitch_3
    const-string v0, "3"

    return-object v0

    :pswitch_4
    const-string v0, "2"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static r()V
    .locals 3

    const-string v0, "3.2.16.0"

    invoke-static {v0}, Lcom/igexin/push/g/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/igexin/push/g/l$1;

    invoke-direct {v0}, Lcom/igexin/push/g/l$1;-><init>()V

    invoke-static {}, Lcom/getui/gtc/api/GtcManager;->getInstance()Lcom/getui/gtc/api/GtcManager;

    move-result-object v1

    sget-object v2, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/getui/gtc/api/GtcManager;->addOnDycEnableChangedListener(Landroid/content/Context;Lcom/getui/gtc/api/OnDycEnableChangedListener$Stub;)V

    :cond_0
    return-void
.end method

.method public static s()Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "com.getui.oneid.OneIDManager"

    invoke-static {v0}, Lcom/igexin/push/g/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/igexin/push/g/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "com.getui.oneid.OneResponse"

    invoke-static {v3}, Lcom/igexin/push/g/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getOneResponse"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v0, v4, v5}, Lcom/igexin/push/g/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "getOneAID"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v3, v1, v5}, Lcom/igexin/push/g/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "getOneId error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method
