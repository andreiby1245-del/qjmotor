.class public Lcn/jiguang/aq/d;
.super Lcn/jiguang/aq/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/aq/d$b;,
        Lcn/jiguang/aq/d$a;
    }
.end annotation


# instance fields
.field private c:Z

.field private d:Z

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    const-string v2, "TCP_INIT_TIME"

    const-string/jumbo v3, "t_init.catch."

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/aq/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcn/jiguang/aq/d;->c:Z

    iput-boolean p1, v0, Lcn/jiguang/aq/d;->d:Z

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcn/jiguang/aq/d;->e:J

    iput-wide p1, v0, Lcn/jiguang/aq/d;->f:J

    return-void
.end method

.method private a(JZ)J
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/jiguang/aq/d;->a(JZI)J

    move-result-wide p1

    return-wide p1
.end method

.method private a(JZI)J
    .locals 10

    const-string v0, "endInit nonNetworkTime:"

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcn/jiguang/aq/d;->c:Z

    const-wide/16 v7, 0x0

    if-nez v2, :cond_0

    const-string v0, "TCPInitMoniter"

    const-string v2, "Cannot end: not started yet"

    :goto_0
    invoke-static {v0, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-wide v7

    :cond_0
    iget-boolean v2, p0, Lcn/jiguang/aq/d;->d:Z

    if-eqz v2, :cond_1

    const-string v0, "TCPInitMoniter"

    const-string v2, "Cannot end: already completed once"

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcn/jiguang/aq/d;->e:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcn/jiguang/aq/d;->f:J

    sub-long v5, v2, v4

    const-string v4, "TCPInitMoniter"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, v2, v3, v5, v6}, Lcn/jiguang/aq/d;->a(JJ)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lcn/jiguang/aq/d;->a(JIJ)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/aq/d;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/aq/d;->c:Z

    iput-wide v7, p0, Lcn/jiguang/aq/d;->e:J

    iput-wide v7, p0, Lcn/jiguang/aq/d;->f:J

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->h()Z

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(J)J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/jiguang/aq/d;->d:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "TCPInitMoniter"

    const-string p2, "Already completed one pair, ignoring new start (only one pair per app lifecycle)"

    :goto_0
    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-wide v1

    :cond_0
    iget-boolean v0, p0, Lcn/jiguang/aq/d;->c:Z

    if-eqz v0, :cond_1

    const-string p1, "TCPInitMoniter"

    const-string p2, "Previous start not ended, ignoring new start"

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcn/jiguang/aq/d;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/jiguang/aq/d;->c:Z

    iput-wide v1, p0, Lcn/jiguang/aq/d;->f:J

    const-wide/16 p1, 0x1

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(JILjava/lang/String;)J
    .locals 0

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p4, p3}, Lcn/jiguang/aq/d;->a(JZI)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()Lorg/json/JSONObject;
    .locals 13

    const-string v0, "c"

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->e()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/aq/d;->e()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->f()Lcn/jiguang/aq/b$b;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "n_n_max"

    const-string v5, "n_n_min"

    const-string v6, "n_n_avg"

    const-string v7, "max"

    const-string v8, "min"

    const-string v9, "avg"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcn/jiguang/aq/d;->f()Lcn/jiguang/aq/b$b;

    move-result-object v3

    instance-of v3, v3, Lcn/jiguang/aq/d$b;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->f()Lcn/jiguang/aq/b$b;

    move-result-object v3

    check-cast v3, Lcn/jiguang/aq/d$b;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->a()I

    move-result v11

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->b()J

    move-result-wide v11

    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->c()J

    move-result-wide v11

    invoke-virtual {v10, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->d()J

    move-result-wide v11

    invoke-virtual {v10, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->e()J

    move-result-wide v11

    invoke-virtual {v10, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->f()J

    move-result-wide v11

    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$b;->g()J

    move-result-wide v11

    invoke-virtual {v10, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "s"

    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0}, Lcn/jiguang/aq/d;->g()Lcn/jiguang/aq/b$a;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->g()Lcn/jiguang/aq/b$a;

    move-result-object v3

    instance-of v3, v3, Lcn/jiguang/aq/d$a;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->g()Lcn/jiguang/aq/b$a;

    move-result-object v3

    check-cast v3, Lcn/jiguang/aq/d$a;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->a()I

    move-result v11

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->b()J

    move-result-wide v11

    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->c()J

    move-result-wide v11

    invoke-virtual {v10, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->d()J

    move-result-wide v8

    invoke-virtual {v10, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->f()J

    move-result-wide v7

    invoke-virtual {v10, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->g()J

    move-result-wide v6

    invoke-virtual {v10, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->h()J

    move-result-wide v5

    invoke-virtual {v10, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "t"

    invoke-virtual {v3}, Lcn/jiguang/aq/d$a;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcn/jiguang/aq/d;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "f"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "build getExtraJson data failed, "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TCPInitMoniter"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method protected a(JI)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcn/jiguang/aq/d;->a(JIJ)V

    return-void
.end method

.method protected a(JIJ)V
    .locals 10

    iget-object v0, p0, Lcn/jiguang/aq/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/aq/d;->e()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcn/jiguang/aq/d;->a(I)V

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->g()Lcn/jiguang/aq/b$a;

    move-result-object v1

    check-cast v1, Lcn/jiguang/aq/d$a;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/aq/d$a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcn/jiguang/aq/d$a;-><init>(Lcn/jiguang/aq/d$1;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/aq/d;->a(Lcn/jiguang/aq/b$a;)V

    :cond_0
    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->a()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcn/jiguang/aq/d$a;->a(I)V

    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->b()J

    move-result-wide v4

    sub-long v6, p1, v4

    int-to-long v8, v3

    div-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcn/jiguang/aq/d$a;->a(J)V

    if-eq v3, v2, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->c()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_2

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/aq/d$a;->b(J)V

    :cond_2
    if-eq v3, v2, :cond_3

    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->d()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-lez v4, :cond_4

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/aq/d$a;->c(J)V

    :cond_4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/jiguang/aq/d$a;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->f()J

    move-result-wide p1

    sub-long v4, p4, p1

    div-long/2addr v4, v8

    add-long/2addr p1, v4

    invoke-virtual {v1, p1, p2}, Lcn/jiguang/aq/d$a;->d(J)V

    if-eq v3, v2, :cond_5

    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->g()J

    move-result-wide p1

    cmp-long p1, p4, p1

    if-gez p1, :cond_6

    :cond_5
    invoke-virtual {v1, p4, p5}, Lcn/jiguang/aq/d$a;->e(J)V

    :cond_6
    if-eq v3, v2, :cond_7

    invoke-virtual {v1}, Lcn/jiguang/aq/d$a;->h()J

    move-result-wide p1

    cmp-long p1, p4, p1

    if-lez p1, :cond_8

    :cond_7
    invoke-virtual {v1, p4, p5}, Lcn/jiguang/aq/d$a;->f(J)V

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected a(JJ)V
    .locals 10

    iget-object v0, p0, Lcn/jiguang/aq/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/aq/d;->e()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcn/jiguang/aq/d;->a(I)V

    invoke-virtual {p0}, Lcn/jiguang/aq/d;->f()Lcn/jiguang/aq/b$b;

    move-result-object v1

    check-cast v1, Lcn/jiguang/aq/d$b;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/aq/d$b;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcn/jiguang/aq/d$b;-><init>(Lcn/jiguang/aq/d$1;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/aq/d;->a(Lcn/jiguang/aq/b$b;)V

    :cond_0
    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->a()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcn/jiguang/aq/d$b;->a(I)V

    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->b()J

    move-result-wide v4

    sub-long v6, p1, v4

    int-to-long v8, v3

    div-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcn/jiguang/aq/d$b;->a(J)V

    if-eq v3, v2, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->c()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_2

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/aq/d$b;->b(J)V

    :cond_2
    if-eq v3, v2, :cond_3

    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->d()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-lez v4, :cond_4

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/aq/d$b;->c(J)V

    :cond_4
    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->e()J

    move-result-wide p1

    sub-long v4, p3, p1

    div-long/2addr v4, v8

    add-long/2addr p1, v4

    invoke-virtual {v1, p1, p2}, Lcn/jiguang/aq/d$b;->d(J)V

    if-eq v3, v2, :cond_5

    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->f()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-gez p1, :cond_6

    :cond_5
    invoke-virtual {v1, p3, p4}, Lcn/jiguang/aq/d$b;->e(J)V

    :cond_6
    if-eq v3, v2, :cond_7

    invoke-virtual {v1}, Lcn/jiguang/aq/d$b;->g()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_8

    :cond_7
    invoke-virtual {v1, p3, p4}, Lcn/jiguang/aq/d$b;->f(J)V

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(J)J
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcn/jiguang/aq/d;->a(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method protected c(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcn/jiguang/aq/d;->a(JJ)V

    return-void
.end method

.method public d()J
    .locals 2

    const-string v0, "TCPInitMoniter"

    const-string v1, "TCPInitMoniter.start() requires startTime parameter, use start(long startTime) instead"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d(J)V
    .locals 3

    const-string v0, "Network time cannot be negative: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcn/jiguang/aq/d;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcn/jiguang/aq/d;->d:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    const-string v1, "TCPInitMoniter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcn/jiguang/aq/d;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcn/jiguang/aq/d;->f:J

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    const-string p1, "TCPInitMoniter"

    const-string p2, "Cannot add network time: not in active state"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j()Z
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "c"

    const-string v2, "Successfully loaded monitor data from file: "

    const-string v3, "No \'extra\' field found in file: "

    const-string v4, "No data found in file: "

    iget-object v5, v1, Lcn/jiguang/aq/d;->a:Ljava/lang/String;

    const-string v6, "TCPInitMoniter"

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v1, Lcn/jiguang/aq/d;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v5, v1, Lcn/jiguang/aq/d;->a:Ljava/lang/String;

    invoke-static {v5}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/jiguang/aq/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    const-string v4, "extra"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/jiguang/aq/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcn/jiguang/aq/d;->a(I)V

    const-string v3, "s"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "n_n_max"

    const-string v8, "n_n_min"

    const-string v9, "n_n_avg"

    const-string v10, "max"

    const-string v11, "min"

    const-string v12, "avg"

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    :try_start_1
    new-instance v14, Lcn/jiguang/aq/d$b;

    invoke-direct {v14, v13}, Lcn/jiguang/aq/d$b;-><init>(Lcn/jiguang/aq/d$1;)V

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v14, v15}, Lcn/jiguang/aq/d$b;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    :try_start_2
    invoke-virtual {v3, v12, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcn/jiguang/aq/d$b;->a(J)V

    invoke-virtual {v3, v11, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcn/jiguang/aq/d$b;->b(J)V

    invoke-virtual {v3, v10, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcn/jiguang/aq/d$b;->c(J)V

    invoke-virtual {v3, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcn/jiguang/aq/d$b;->d(J)V

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    invoke-virtual {v3, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcn/jiguang/aq/d$b;->e(J)V

    invoke-virtual {v3, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcn/jiguang/aq/d$b;->f(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    :try_start_3
    invoke-virtual {v1, v14}, Lcn/jiguang/aq/d;->a(Lcn/jiguang/aq/b$b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_3
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v0, v8

    :goto_0
    const-string v2, "f"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcn/jiguang/aq/d$a;

    invoke-direct {v3, v13}, Lcn/jiguang/aq/d$a;-><init>(Lcn/jiguang/aq/d$1;)V

    move-object/from16 v4, v17

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcn/jiguang/aq/d$a;->a(I)V

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v12, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lcn/jiguang/aq/d$a;->a(J)V

    invoke-virtual {v2, v11, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lcn/jiguang/aq/d$a;->b(J)V

    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcn/jiguang/aq/d$a;->c(J)V

    invoke-virtual {v2, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcn/jiguang/aq/d$a;->d(J)V

    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcn/jiguang/aq/d$a;->e(J)V

    invoke-virtual {v2, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcn/jiguang/aq/d$a;->f(J)V

    const-string/jumbo v0, "t"

    const-string v4, ""

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v0}, Lcn/jiguang/aq/d;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/jiguang/aq/d$a;->a(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v1, v3}, Lcn/jiguang/aq/d;->a(Lcn/jiguang/aq/b$a;)V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/jiguang/aq/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception while loading monitor data: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    return v15

    :cond_6
    :goto_2
    move v15, v7

    const-string v0, "fileName is null or empty, cannot load"

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v15
.end method
