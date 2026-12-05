.class public Lcom/xiaomi/push/cy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/cy$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mipush_connect_stat"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/cy$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/cy;-><init>()V

    return-void
.end method

.method private a()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/ay;->a()Lcom/xiaomi/push/service/ay;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ay;->a(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private a(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/push/ax;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private a()J
    .locals 2

    invoke-static {}, Lcom/xiaomi/push/fk;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(J)J
    .locals 7

    invoke-direct {p0}, Lcom/xiaomi/push/cy;->b()I

    move-result v0

    const-wide/32 v1, 0x1b77400

    add-long/2addr v1, p1

    int-to-long v3, v0

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v3, v5

    rem-long/2addr v1, v3

    sub-long/2addr p1, v1

    return-wide p1
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;)J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/cy;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static a()Lcom/xiaomi/push/cy;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/cy$a;->a()Lcom/xiaomi/push/cy;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private declared-synchronized a(Landroid/content/Context;J)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, "ConnectStatMonitor"

    const-string v2, "updateTimeStats context is null"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "ConnectStatMonitor"

    const-string v2, "updateTimeStats sp is null"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v4, "stat_interval_start"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v4, "stat_network_duration"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v4, "stat_connect_duration"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_network_state"

    const/4 v15, 0x0

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    move-wide/from16 v16, v5

    const-string v5, "last_connect_state"

    invoke-interface {v4, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)I

    move-result v5

    invoke-direct {v1}, Lcom/xiaomi/push/cy;->a()I

    move-result v6

    move-wide/from16 v18, v7

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/push/cy;->a(J)J

    move-result-wide v7

    move-wide/from16 v20, v9

    invoke-direct {v1, v7, v8}, Lcom/xiaomi/push/cy;->b(J)J

    move-result-wide v9

    cmp-long v22, v18, v16

    const/4 v15, 0x1

    if-eqz v22, :cond_5

    cmp-long v23, v9, v18

    if-eqz v23, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v15, :cond_3

    sub-long v7, v2, v20

    add-long/2addr v11, v7

    :cond_3
    if-ne v4, v15, :cond_4

    sub-long v7, v2, v20

    add-long/2addr v13, v7

    :cond_4
    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_network_duration"

    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_connect_duration"

    invoke-interface {v0, v2, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_network_state"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_connect_state"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_0
    if-lez v22, :cond_8

    :try_start_3
    invoke-direct {v1}, Lcom/xiaomi/push/cy;->b()I

    move-result v15

    move-wide/from16 v23, v7

    int-to-long v7, v15

    const-wide/32 v25, 0x36ee80

    mul-long v7, v7, v25

    sub-long v20, v23, v20

    move-wide/from16 v25, v7

    div-long v7, v20, v25

    long-to-int v7, v7

    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    rem-long v27, v20, v25

    add-long v11, v11, v27

    sub-long v27, v2, v23

    goto :goto_1

    :cond_6
    move-wide/from16 v27, v16

    :goto_1
    if-ne v4, v8, :cond_7

    rem-long v20, v20, v25

    add-long v13, v13, v20

    sub-long v15, v2, v23

    goto :goto_2

    :cond_7
    move-wide/from16 v15, v16

    :goto_2
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move/from16 v20, v0

    const-string v0, "event_type"

    const/16 v17, 0x4

    move/from16 v21, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interval_hour"

    invoke-direct {v1}, Lcom/xiaomi/push/cy;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stat_network_duration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stat_connect_duration"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v4, "xmsf_restart_flag"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cross_interval"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_connect_state"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_network_state"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v0

    const-string v4, "connection_event"

    invoke-virtual {v0, v4, v8}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    move-wide v11, v15

    move-wide/from16 v7, v27

    goto :goto_3

    :cond_8
    move-wide/from16 v7, v16

    move-wide v11, v7

    :goto_3
    iget-object v0, v1, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "stat_interval_start"

    invoke-interface {v0, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_network_duration"

    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_connect_duration"

    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_network_state"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_connect_state"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;J)V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;Landroid/content/Context;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;JI)V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/cy;Landroid/content/Context;JIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;JIII)V

    return-void
.end method

.method private b()I
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ic;->ch:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method private b(Landroid/content/Context;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/service/q;->a()I

    move-result p1

    return p1
.end method

.method static synthetic b(Lcom/xiaomi/push/cy;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private b(J)J
    .locals 6

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result p2

    int-to-long v0, p2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private declared-synchronized b(Landroid/content/Context;JI)V
    .locals 10

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "record reconnection context is null"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string p1, "ConnectStatMonitor"

    const-string p2, "record reconnection sp is null"

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v3, "reconnect_current_date"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-lez v6, :cond_3

    cmp-long v2, v2, v0

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "reconnect_current_date"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "reconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v1, "reconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/push/ic;->cg:Lcom/xiaomi/push/ic;

    invoke-virtual {v2}, Lcom/xiaomi/push/ic;->a()I

    move-result v2

    const/16 v3, 0xc8

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v1

    if-lt v0, v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "reconnection count > "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " in today, abandon."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v2, "last_disconnect_time"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v3, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v6, "last_connect_time"

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v3, v1, v8

    const/4 v6, 0x1

    if-gez v3, :cond_5

    move v7, v6

    :cond_5
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;)I

    move-result v3

    iget-object v8, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "last_connect_time"

    invoke-interface {v8, v9, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "reconnect_count_today"

    add-int/2addr v0, v6

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "last_report_time"

    invoke-interface {v0, v6, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "heartbeat_strategy"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    sub-long v4, p2, v1

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v6, "event_type"

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "network_state"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hb_strategy"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ping_interval"

    invoke-direct {p0}, Lcom/xiaomi/push/cy;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "network_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "offline_duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "lost_disconnect_flag"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "event_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-lez p3, :cond_7

    const-string p3, "network_lost_delay"

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object p1

    const-string p2, "connection_event"

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private declared-synchronized b(Landroid/content/Context;JIII)V
    .locals 15

    move-wide/from16 v3, p2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, "record disconnection context is null"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "ConnectStatMonitor"

    const-string v1, "record disconnection sp is null"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v5, "disconnect_current_date"

    const-wide/16 v10, 0x0

    invoke-interface {v2, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v10

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-lez v2, :cond_3

    cmp-long v2, v5, v0

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "disconnect_current_date"

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "disconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v1, "disconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/push/ic;->cg:Lcom/xiaomi/push/ic;

    invoke-virtual {v2}, Lcom/xiaomi/push/ic;->a()I

    move-result v2

    const/16 v5, 0xc8

    invoke-virtual {v1, v2, v5}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v1

    if-lt v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "disconnection count > "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in today, abandon."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v2, "last_connect_time"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long v8, v3, v1

    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_disconnect_time"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "disconnect_count_today"

    const/4 v12, 0x1

    add-int/2addr v0, v12

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_report_time"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ic;->cw:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    const-wide/16 v5, 0x1f4

    invoke-virtual {v0, v1, v5, v6}, Lcom/xiaomi/push/service/ar;->a(IJ)J

    move-result-wide v0

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    new-instance v0, Lcom/xiaomi/push/cy$6;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/push/cy$6;-><init>(Lcom/xiaomi/push/cy;Landroid/content/Context;JIIIJ)V

    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v12, :cond_5

    cmp-long v1, v13, v10

    if-lez v1, :cond_5

    const-string v1, "ConnectStatMonitor"

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0, v13, v14, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 4

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on network lost context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v3, Lcom/xiaomi/push/cy$3;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/xiaomi/push/cy$3;-><init>(Lcom/xiaomi/push/cy;Landroid/content/Context;J)V

    invoke-static {v0, v3}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;JI)V
    .locals 7

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on reconnection context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/xiaomi/push/cy$2;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/cy$2;-><init>(Lcom/xiaomi/push/cy;Landroid/content/Context;JI)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;JIII)V
    .locals 9

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on disconnection context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/xiaomi/push/cy$1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/push/cy$1;-><init>(Lcom/xiaomi/push/cy;Landroid/content/Context;JIII)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on network validated context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/xiaomi/push/cy$4;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/cy$4;-><init>(Lcom/xiaomi/push/cy;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on alarm triggered context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/xiaomi/push/cy$5;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/cy$5;-><init>(Lcom/xiaomi/push/cy;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 8

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "check networkStatus context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    const-string p1, "check networkStatus sp is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-wide/16 v3, 0x0

    const-string v5, "last_report_time"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v6, 0x36ee80

    cmp-long v2, v2, v6

    if-ltz v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "event_type"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "network_state"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    const-string v4, "heartbeat_strategy"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;)I

    move-result p1

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "hb_strategy"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/xiaomi/push/cy;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v3, "ping_interval"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "event_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/xiaomi/push/cy;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "connect_state"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object p1

    const-string v3, "connection_event"

    invoke-virtual {p1, v3, v2}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
