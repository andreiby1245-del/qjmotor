.class public Lcom/xiaomi/push/ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ep$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v0, "HwKaMgr"

    const-string v1, "[stat] context is null when daily stat init"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/ev;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    return-void

    :cond_1
    const-string v1, "mipush_mdka_daily_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method private a(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    cmp-long v2, p3, p1

    if-lez v2, :cond_0

    sub-long/2addr p3, p1

    return-wide p3

    :cond_0
    return-wide v0
.end method

.method public static a()Lcom/xiaomi/push/ep;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/ep$a;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HwKaMgr"

    if-nez v0, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[stat] set start time. key:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " current:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " target:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/ep;->o()V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {p0, v2, v3, v6, v7}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    const-string v0, "MODEM_KEEP_ALIVE_TIME"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/32 v6, 0xea60

    sub-long/2addr v2, v6

    invoke-static {}, Lcom/xiaomi/push/ew;->c()I

    move-result p1

    int-to-long v6, p1

    div-long/2addr v2, v6

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    const-string p1, "MODEM_KEEP_ALIVE_INTERVAL_COUNT"

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "[stat]  exception occurred when set start time, exception: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "[stat] key|counter is null when set start time."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v5, "RECORD_DATE"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    :goto_0
    monitor-exit v2

    return-void

    :cond_1
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v3, "RECORD_UTC"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v9, "RECORD_ELAPSED_REALTIME"

    invoke-interface {v0, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v11, v3

    if-lez v0, :cond_2

    sub-long/2addr v13, v9

    sub-long/2addr v11, v3

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v9, 0x1388

    cmp-long v0, v3, v9

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v4, "MOBILE_NETWORK_TIME"

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v9, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v10, "SOCKET_CONNECTION_TIME"

    invoke-interface {v9, v10, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v11, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v12, "MOBILE_SOCKET_CONNECTION_TIME"

    invoke-interface {v11, v12, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v13, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v14, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-interface {v13, v14, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v15, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    move/from16 v16, v0

    const-string v0, "MODEM_KEEP_ALIVE_TIME"

    invoke-interface {v15, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v15, "MODEM_KEEP_ALIVE_INTERVAL_COUNT"

    invoke-interface {v0, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    move-wide/from16 v21, v7

    invoke-static {}, Lcom/xiaomi/push/ac;->b()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_7

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v23, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_3

    add-long v3, v23, v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    :cond_3
    move-wide/from16 v3, v23

    :goto_2
    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v23, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_4

    add-long/2addr v9, v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_4
    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_5

    add-long/2addr v11, v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_5
    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_6

    add-long/2addr v13, v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_6
    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_c

    add-long v17, v17, v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-wide/32 v7, 0xea60

    sub-long/2addr v3, v7

    invoke-static {}, Lcom/xiaomi/push/ew;->c()I

    move-result v0

    int-to-long v7, v0

    div-long/2addr v3, v7

    cmp-long v0, v3, v21

    if-lez v0, :cond_c

    add-long v19, v19, v3

    goto :goto_3

    :cond_7
    move-wide/from16 v23, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_8

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_9

    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_9
    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_a

    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_a
    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_b

    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_b
    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_c

    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_c
    :goto_3
    move-wide/from16 v3, v23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_d

    move-wide/from16 v23, v3

    const-string v3, "STATE_SWITCH|"

    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v8, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "STATE_SWITCH|"

    const-string v8, ""

    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    move-wide/from16 v3, v23

    goto :goto_4

    :cond_f
    move-wide/from16 v23, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "mobileDuration"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "socketDuration"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mobileSocketDuration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "pendingKADuration"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "KADuration"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "KAIntervalCount"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "socketDisCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "SOCKET_DISCONNECTION_COUNT"

    move-wide/from16 v9, v21

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mobileSocketDisCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MOBILE_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mobileKASocketDisCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "monitorSuccessCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_MONITOR_SUCCESS"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "monitorFailedCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_MONITOR_FAILED"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "KASuccessCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_KEEP_ALIVE_SUCCESS"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "KAFailedCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_KEEP_ALIVE_FAILED"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "CBSuccessCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_SUCCESS"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "CBNetworkDownErrorCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_NETWORK_DOWN_ERROR"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "CBResultFailCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_RESULT_FAIL"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "CBResultErrorCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_RESULT_ERROR"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "CBOtherCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_OTHER"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "stateSwitch"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "statDate"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "continuousTime"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shutdownOccurred"

    iget-object v4, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v5, "SHUTDOWN_OCCURRED"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/es;->a(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "SOCKET_CONNECTION_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-static {}, Lcom/xiaomi/push/ax;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->e()V

    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->b()V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/ay;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/push/ax;->e(Lcom/xiaomi/push/ay;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->f()V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ew;Lcom/xiaomi/push/ew;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STATE_SWITCH|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "HwKaMgr"

    const-string p2, "[stat] current|next|event is null when save state switch."

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "KEEP_ALIVE_RESULT_OK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    const-string p1, "MODEM_CALLBACK_SUCCESS"

    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v0, "KEEP_ALIVE_NETWORK_DOWN_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "MODEM_CALLBACK_NETWORK_DOWN_ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "KEEP_ALIVE_RESULT_FAIL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "MODEM_CALLBACK_RESULT_FAIL"

    goto :goto_0

    :cond_2
    const-string v0, "KEEP_ALIVE_RESULT_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "MODEM_CALLBACK_RESULT_ERROR"

    goto :goto_0

    :cond_3
    const-string p1, "MODEM_CALLBACK_OTHER"

    goto :goto_0
.end method

.method public a(Ljava/lang/String;J)V
    .locals 10

    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/push/ep;->o()V

    iget-object v3, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v5, "RECORD_DATE"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "RECORD_DATE"

    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "RECORD_UTC"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "RECORD_ELAPSED_REALTIME"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v7, "LAST_SAVE_ELAPSED_REALTIME"

    invoke-interface {v6, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v8, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v9, "SHUTDOWN_OCCURRED"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    cmp-long v6, v6, v4

    if-lez v6, :cond_3

    const-string v6, "SHUTDOWN_OCCURRED"

    const/4 v7, 0x1

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string v6, "LAST_SAVE_ELAPSED_REALTIME"

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-interface {v3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "HwKaMgr"

    const-string p3, "[stat]  exception occurred when save event, exception: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "HwKaMgr"

    const-string p2, "[stat] key is null or delta less than 0 when save event."

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "MOBILE_SOCKET_CONNECTION_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v1, "SOCKET_CONNECTION_TIME"

    const-wide/16 v2, 0x0

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string v0, "MOBILE_SOCKET_CONNECTION_TIME"

    iget-object v1, p0, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string v0, "SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    invoke-static {}, Lcom/xiaomi/push/ax;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MOBILE_SOCKET_DISCONNECTION_COUNT"

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    const-string v0, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "MOBILE_NETWORK_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    const-string v3, "MOBILE_NETWORK_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    const-string v3, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    const-string v3, "MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public k()V
    .locals 3

    const-string v0, "START_TCP_MONITOR_SUCCESS"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public l()V
    .locals 3

    const-string v0, "START_TCP_MONITOR_FAILED"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public m()V
    .locals 3

    const-string v0, "START_TCP_KEEP_ALIVE_SUCCESS"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public n()V
    .locals 3

    const-string v0, "START_TCP_KEEP_ALIVE_FAILED"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void
.end method
