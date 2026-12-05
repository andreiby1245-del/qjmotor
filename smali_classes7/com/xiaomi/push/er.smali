.class public Lcom/xiaomi/push/er;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/er$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Long;

.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private a:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/xiaomi/push/er;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x142440

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/er;->a:Ljava/lang/Long;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/push/er$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/er$1;-><init>(Lcom/xiaomi/push/er;)V

    iput-object v0, p0, Lcom/xiaomi/push/er;->a:Landroid/content/BroadcastReceiver;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/xiaomi/push/er;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    const-string v3, "Device elapsed time "

    if-ltz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HwKaManager now init"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/push/er;->h()V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HwKaManager delay init"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/push/er;->g()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/er$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/er;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "HwKaMgr"

    const-string v0, "get delay init alarm pending intent failed. context is null"

    invoke-static {p1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.push.PING_TIMERdelay_init_hwka_timer"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    const/high16 v1, 0xc000000

    goto :goto_0

    :cond_1
    const/high16 v1, 0x8000000

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public static a()Lcom/xiaomi/push/er;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/er$a;->a()Lcom/xiaomi/push/er;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/er;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/er;->h()V

    return-void
.end method

.method private g()V
    .locals 5

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "HwKaMgr"

    if-nez v0, :cond_0

    const-string v0, "HwKaManager register delay init alarm failed. context is null"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/xiaomi/push/er;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "HwKaManager register delay init alarm failed. pendingIntent is null"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/er;->a:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/er;->a(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/xiaomi/push/er;->a:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.xiaomi.push.PING_TIMERdelay_init_hwka_timer"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, Lcom/xiaomi/push/er;->a:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v1, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method private h()V
    .locals 7

    sget-object v0, Lcom/xiaomi/push/er;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "HwKaMgr"

    if-eqz v1, :cond_0

    const-string v0, "HwKaManager is already initialized"

    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "HwKa begin to init"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/ev;->a()V

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/ev;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v3

    new-instance v4, Lcom/xiaomi/push/er$2;

    invoke-direct {v4, p0}, Lcom/xiaomi/push/er$2;-><init>(Lcom/xiaomi/push/er;)V

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/ev;->a(Lcom/xiaomi/push/ev$b;)V

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v3

    new-instance v4, Lcom/xiaomi/push/er$3;

    sget-object v5, Lcom/xiaomi/push/ic;->by:Lcom/xiaomi/push/ic;

    invoke-virtual {v5}, Lcom/xiaomi/push/ic;->a()I

    move-result v5

    const-string v6, "MdKaSwitch"

    invoke-direct {v4, p0, v5, v6}, Lcom/xiaomi/push/er$3;-><init>(Lcom/xiaomi/push/er;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/service/ar;->a(Lcom/xiaomi/push/service/ar$a;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/push/eu;->a()V

    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/er;->a(Lcom/xiaomi/push/ay;)V

    :cond_1
    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/xiaomi/push/es;->a(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xiaomi/push/er;->a:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/er;->a(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    const-string v0, "HwKa init success"

    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "[init]  exception occurred when HwKaManager init, exception: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] send message"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->b()V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[socket] socket is closed.reason:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/push/ax;->a()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/xiaomi/push/eu;->a(ILjava/lang/Exception;Z)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ay;)V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[network] network change"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->a(Lcom/xiaomi/push/ay;)V

    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] socket connected"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->a(Ljava/net/Socket;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    const-string v0, "super power mode is changed. enable:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->a(Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->a()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] receive message"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->c()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    const-string v0, "update fall down state: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->d(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[ping] start ping action"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->d()V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[ping] stop ping action"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->e()V

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "modem keep alive function fail too much."

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->f()V

    return-void
.end method

.method public f()V
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/es;->c()V

    return-void
.end method
