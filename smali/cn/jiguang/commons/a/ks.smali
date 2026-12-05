.class public Lcn/jiguang/commons/a/ks;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:J

.field private static volatile b:J

.field private static volatile c:J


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

.method public static a()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/v;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ks;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ks;->b()J

    move-result-wide v4

    invoke-static {}, Lcn/jiguang/commons/a/ks;->c()J

    move-result-wide v6

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "usagestats"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/usage/UsageStatsManager;

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_1
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v4}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    invoke-virtual {v2, v4}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v5

    if-ne v5, v9, :cond_4

    new-instance v5, Lcn/jiguang/commons/a/v;

    invoke-direct {v5}, Lcn/jiguang/commons/a/v;-><init>()V

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcn/jiguang/commons/a/v;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move v2, v8

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/jiguang/commons/a/v;

    iget-object v5, v4, Lcn/jiguang/commons/a/v;->a:Ljava/lang/String;

    invoke-static {v5}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-lez v2, :cond_6

    add-int/lit8 v6, v2, -0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/jiguang/commons/a/v;

    iget-object v7, v6, Lcn/jiguang/commons/a/v;->a:Ljava/lang/String;

    invoke-static {v7}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v0, v7, v6}, Lcn/jiguang/commons/a/ks;->a(Ljava/util/Map;Ljava/lang/String;Lcn/jiguang/commons/a/v;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v9

    if-ne v2, v6, :cond_7

    invoke-static {v5}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v0, v5, v4}, Lcn/jiguang/commons/a/ks;->a(Ljava/util/Map;Ljava/lang/String;Lcn/jiguang/commons/a/v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_0
    :cond_8
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/usage/UsageStats;

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getLastTimeStamp()J

    move-result-wide v4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/jiguang/commons/a/v;

    if-eqz v6, :cond_9

    iget-object v7, v6, Lcn/jiguang/commons/a/v;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v6, v6, Lcn/jiguang/commons/a/v;->e:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-ltz v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/jiguang/commons/a/v;

    if-nez v6, :cond_a

    new-instance v6, Lcn/jiguang/commons/a/v;

    invoke-direct {v6}, Lcn/jiguang/commons/a/v;-><init>()V

    iput-object v3, v6, Lcn/jiguang/commons/a/v;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v2

    const-wide/16 v10, 0x3e8

    div-long/2addr v2, v10

    iput-wide v2, v6, Lcn/jiguang/commons/a/v;->b:J

    iget-object v2, v6, Lcn/jiguang/commons/a/v;->e:Ljava/util/List;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcn/jiguang/commons/a/v;->d:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    :cond_b
    :goto_5
    return-object v0
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;Lcn/jiguang/commons/a/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/v;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/v;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/v;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcn/jiguang/commons/a/v;->c:I

    add-int/2addr v1, v0

    :goto_0
    iput v1, p2, Lcn/jiguang/commons/a/v;->c:I

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "launcher"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    sget-wide v2, Lcn/jiguang/commons/a/ks;->c:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1

    const-class v2, Lcn/jiguang/commons/a/ks;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lcn/jiguang/commons/a/ks;->c:J

    cmp-long v3, v3, v0

    if-eqz v3, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/ks;->d()V

    sput-wide v0, Lcn/jiguang/commons/a/ks;->c:J

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-wide v0, Lcn/jiguang/commons/a/ks;->a:J

    return-wide v0
.end method

.method private static c()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    sget-wide v2, Lcn/jiguang/commons/a/ks;->c:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1

    const-class v2, Lcn/jiguang/commons/a/ks;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lcn/jiguang/commons/a/ks;->c:J

    cmp-long v3, v3, v0

    if-eqz v3, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/ks;->d()V

    sput-wide v0, Lcn/jiguang/commons/a/ks;->c:J

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-wide v0, Lcn/jiguang/commons/a/ks;->b:J

    return-wide v0
.end method

.method private static d()V
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sput-wide v6, Lcn/jiguang/commons/a/ks;->a:J

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3b

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3e7

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sput-wide v0, Lcn/jiguang/commons/a/ks;->b:J

    return-void
.end method

.method private static e()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "appops"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    const-string v3, "android:get_usage_stats"

    iget v4, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method
