.class public Lcom/xiaomi/push/cz;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/xiaomi/push/cz;


# instance fields
.field private a:I

.field private a:Landroid/app/PendingIntent;

.field private final a:Landroid/content/BroadcastReceiver;

.field private a:Landroid/content/Context;

.field private a:Landroid/net/ConnectivityManager$NetworkCallback;

.field private a:Lcom/xiaomi/push/db;

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/push/gp;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/cz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/cz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xiaomi/push/cz;->a:I

    new-instance v1, Lcom/xiaomi/push/cz$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/cz$2;-><init>(Lcom/xiaomi/push/cz;)V

    iput-object v1, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/BroadcastReceiver;

    const-string v2, "ConnectStatsHelper"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "init failed, context is null"

    invoke-static {v2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/push/cz;->b()V

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/cy;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/push/cz$1;

    sget-object v1, Lcom/xiaomi/push/ic;->ci:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    const-string v3, "connect_stat_switch"

    invoke-direct {v0, p0, v1, v3}, Lcom/xiaomi/push/cz$1;-><init>(Lcom/xiaomi/push/cz;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/ar;->a(Lcom/xiaomi/push/service/ar$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to init connect stats helper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a()I
    .locals 4

    const/4 v0, -0x1

    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/push/ay;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getNetType occurred error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConnectStatsHelper"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic a(Lcom/xiaomi/push/cz;)Landroid/content/BroadcastReceiver;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/cz;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/cz;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/cz;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/push/cz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/cz;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/push/cz;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/cz;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/cz;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/cz;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/cz;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    const/high16 v1, 0xa000000

    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/app/PendingIntent;

    goto :goto_1

    :cond_1
    const/high16 v1, 0x8000000

    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-static {p1, v0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0x2cdc60

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/xiaomi/push/cz;->a:Landroid/app/PendingIntent;

    const/4 v3, 0x3

    invoke-static {p1, v3, v0, v1, v2}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to start connect stat timer task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/cz;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/cz;->b()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/cz;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/push/ic;->ci:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/service/ar;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method static synthetic a(Lcom/xiaomi/push/cz;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/xiaomi/push/cz;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/cz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/cz;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xiaomi/push/cz$3;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/cz$3;-><init>(Lcom/xiaomi/push/cz;)V

    iput-object v1, p0, Lcom/xiaomi/push/cz;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception occurred in adding network callback :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to stop connect stat timer task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/xiaomi/push/cz;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/cz;->c()V

    return-void
.end method

.method static synthetic b(Lcom/xiaomi/push/cz;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cz;->b(Landroid/content/Context;)V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/xiaomi/push/cz;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception occurred in removing network callback :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/xiaomi/push/cz;->a()I

    move-result v2

    iput v2, p0, Lcom/xiaomi/push/cz;->a:I

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReconnection occurred error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/xiaomi/push/cz;->a()I

    move-result v6

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    iget v7, p0, Lcom/xiaomi/push/cz;->a:I

    move v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisconnection occurred error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;)V
    .locals 3

    const-string v0, "ConnectStatsHelper"

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/cz;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/gp;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xiaomi/push/cz;->a:Ljava/lang/ref/WeakReference;

    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/cz;->a:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string p1, "start connect stats error, context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/db;

    if-nez v2, :cond_3

    new-instance v2, Lcom/xiaomi/push/db;

    invoke-direct {v2, v1}, Lcom/xiaomi/push/db;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/db;

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/db;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    const-string v1, "start connect stats error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/xiaomi/push/gp;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/cz;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/gp;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/db;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gs;)V

    :cond_2
    iput-object v0, p0, Lcom/xiaomi/push/cz;->a:Lcom/xiaomi/push/db;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    const-string v0, "stop connect stats error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConnectStatsHelper"

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->b([Ljava/lang/Object;)V

    return-void
.end method
