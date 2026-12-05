.class public Lcn/jiguang/aq/b;
.super Lcn/jiguang/am/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/aq/b$b;,
        Lcn/jiguang/aq/b$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static h:J


# instance fields
.field protected a:Ljava/lang/String;

.field protected final b:Ljava/lang/Object;

.field private c:I

.field private d:Lcn/jiguang/aq/b$b;

.field private e:Lcn/jiguang/aq/b$a;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/jiguang/aq/b;->g:Ljava/util/Map;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcn/jiguang/aq/b;->h:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/am/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/aq/b;->b:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    const-string p2, "_"

    if-lez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "tcp_save_"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/aq/b;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic k()V
    .locals 0

    invoke-static {}, Lcn/jiguang/aq/b;->o()V

    return-void
.end method

.method static synthetic l()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcn/jiguang/aq/b;->g:Ljava/util/Map;

    return-object v0
.end method

.method private static m()V
    .locals 5

    invoke-static {}, Lcn/jiguang/av/l;->a()Lcn/jiguang/av/l;

    move-result-object v0

    const-string/jumbo v1, "tcp_start_time_map_cleanup"

    invoke-virtual {v0, v1}, Lcn/jiguang/av/l;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcn/jiguang/av/l;->a(Ljava/lang/String;)Z

    :cond_0
    new-instance v2, Lcn/jiguang/aq/b$1;

    invoke-direct {v2, v0}, Lcn/jiguang/aq/b$1;-><init>(Lcn/jiguang/av/l;)V

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/jiguang/av/l;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    const-string v0, "TCPBaseMoniter"

    const-string v1, "Started cleanup task for startTimeMap"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static n()V
    .locals 3

    invoke-static {}, Lcn/jiguang/av/l;->a()Lcn/jiguang/av/l;

    move-result-object v0

    const-string/jumbo v1, "tcp_start_time_map_cleanup"

    invoke-virtual {v0, v1}, Lcn/jiguang/av/l;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcn/jiguang/av/l;->a(Ljava/lang/String;)Z

    const-string v0, "TCPBaseMoniter"

    const-string v1, "Stopped cleanup task for startTimeMap"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static o()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcn/jiguang/aq/b;->g:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v0, v6

    const-wide/32 v8, 0x927c0

    cmp-long v8, v6, v8

    if-lez v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v4, v4, 0x1

    const-string v8, "TCPBaseMoniter"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Cleaned expired startTime entry: id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ", elapsed="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_3

    const-string v0, "TCPBaseMoniter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cleaned "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " expired startTime entries"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(J)J
    .locals 0

    const-string p1, "TCPBaseMoniter"

    const-string/jumbo p2, "start(long startTime) is not supported for this monitor type"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public a(JILjava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-gtz p4, :cond_0

    const-string p1, "TCPBaseMoniter"

    const-string p2, "id is invalid, cannot end"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    sget-object p4, Lcn/jiguang/aq/b;->g:Ljava/util/Map;

    monitor-enter p4

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-static {}, Lcn/jiguang/aq/b;->n()V

    :cond_1
    if-nez v2, :cond_2

    const-string p3, "TCPBaseMoniter"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start time not found for id: "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2, p3}, Lcn/jiguang/aq/b;->a(JI)V

    invoke-virtual {p0}, Lcn/jiguang/aq/b;->h()Z

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v1, :cond_1

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method protected a(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "TCPBaseMoniter"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v2, "\\|"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    aget-object v7, v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    :try_start_1
    aget-object v6, v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to parse count for code: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse types string: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v1
.end method

.method public a()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "c"

    iget v1, p0, Lcn/jiguang/aq/b;->c:I

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v3, p0, Lcn/jiguang/aq/b;->c:I

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "n_max"

    const-string v5, "n_min"

    const-string v6, "n_avg"

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v7}, Lcn/jiguang/aq/b$b;->a(Lcn/jiguang/aq/b$b;)I

    move-result v7

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v7}, Lcn/jiguang/aq/b$b;->b(Lcn/jiguang/aq/b$b;)J

    move-result-wide v7

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v7}, Lcn/jiguang/aq/b$b;->c(Lcn/jiguang/aq/b$b;)J

    move-result-wide v7

    invoke-virtual {v3, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v7}, Lcn/jiguang/aq/b$b;->d(Lcn/jiguang/aq/b$b;)J

    move-result-wide v7

    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "s"

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v3, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    if-eqz v3, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v7}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;)I

    move-result v7

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v0}, Lcn/jiguang/aq/b$a;->b(Lcn/jiguang/aq/b$a;)J

    move-result-wide v7

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v0}, Lcn/jiguang/aq/b$a;->c(Lcn/jiguang/aq/b$a;)J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v0}, Lcn/jiguang/aq/b$a;->d(Lcn/jiguang/aq/b$a;)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v0}, Lcn/jiguang/aq/b$a;->e(Lcn/jiguang/aq/b$a;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v0}, Lcn/jiguang/aq/b$a;->e(Lcn/jiguang/aq/b$a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "t"

    iget-object v4, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v4}, Lcn/jiguang/aq/b$a;->e(Lcn/jiguang/aq/b$a;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcn/jiguang/aq/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "f"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "build getExtraJson data failed, "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TCPBaseMoniter"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/aq/b;->c:I

    return-void
.end method

.method protected a(JI)V
    .locals 9

    iget-object v0, p0, Lcn/jiguang/aq/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcn/jiguang/aq/b;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcn/jiguang/aq/b;->c:I

    iget-object v1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/aq/b$a;

    invoke-direct {v1}, Lcn/jiguang/aq/b$a;-><init>()V

    iput-object v1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    :cond_0
    iget-object v1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v1}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v3, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v3, v1}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;I)I

    iget-object v3, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v3}, Lcn/jiguang/aq/b$a;->b(Lcn/jiguang/aq/b$a;)J

    move-result-wide v3

    sub-long v5, p1, v3

    int-to-long v7, v1

    div-long/2addr v5, v7

    add-long/2addr v3, v5

    iget-object v5, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v5, v3, v4}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;J)J

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v3}, Lcn/jiguang/aq/b$a;->c(Lcn/jiguang/aq/b$a;)J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v3, p1, p2}, Lcn/jiguang/aq/b$a;->b(Lcn/jiguang/aq/b$a;J)J

    :cond_2
    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v1}, Lcn/jiguang/aq/b$a;->d(Lcn/jiguang/aq/b$a;)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-lez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {v1, p1, p2}, Lcn/jiguang/aq/b$a;->c(Lcn/jiguang/aq/b$a;J)J

    :cond_4
    iget-object p1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/aq/b$a;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcn/jiguang/aq/b$a;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    return-void
.end method

.method public a(Lcn/jiguang/aq/b$b;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    return-void
.end method

.method public b(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "TCPBaseMoniter"

    const-string p2, "id is invalid, cannot end"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    sget-object v2, Lcn/jiguang/aq/b;->g:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    invoke-static {}, Lcn/jiguang/aq/b;->n()V

    :cond_1
    if-nez v3, :cond_2

    const-string v2, "TCPBaseMoniter"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "start time not found for id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/aq/b;->c(J)V

    invoke-virtual {p0}, Lcn/jiguang/aq/b;->h()Z

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected c(J)V
    .locals 9

    iget-object v0, p0, Lcn/jiguang/aq/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcn/jiguang/aq/b;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcn/jiguang/aq/b;->c:I

    iget-object v1, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/aq/b$b;

    invoke-direct {v1}, Lcn/jiguang/aq/b$b;-><init>()V

    iput-object v1, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    :cond_0
    iget-object v1, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v1}, Lcn/jiguang/aq/b$b;->a(Lcn/jiguang/aq/b$b;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v3, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v3, v1}, Lcn/jiguang/aq/b$b;->a(Lcn/jiguang/aq/b$b;I)I

    iget-object v3, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v3}, Lcn/jiguang/aq/b$b;->b(Lcn/jiguang/aq/b$b;)J

    move-result-wide v3

    sub-long v5, p1, v3

    int-to-long v7, v1

    div-long/2addr v5, v7

    add-long/2addr v3, v5

    iget-object v5, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v5, v3, v4}, Lcn/jiguang/aq/b$b;->a(Lcn/jiguang/aq/b$b;J)J

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v3}, Lcn/jiguang/aq/b$b;->c(Lcn/jiguang/aq/b$b;)J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v3, p1, p2}, Lcn/jiguang/aq/b$b;->b(Lcn/jiguang/aq/b$b;J)J

    :cond_2
    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v1}, Lcn/jiguang/aq/b$b;->d(Lcn/jiguang/aq/b$b;)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-lez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-static {v1, p1, p2}, Lcn/jiguang/aq/b$b;->c(Lcn/jiguang/aq/b$b;J)J

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()J
    .locals 6

    sget-object v0, Lcn/jiguang/aq/b;->g:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcn/jiguang/aq/b;->h:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcn/jiguang/aq/b;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcn/jiguang/aq/b;->m()V

    :cond_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcn/jiguang/aq/b;->c:I

    return v0
.end method

.method public f()Lcn/jiguang/aq/b$b;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    return-object v0
.end method

.method public g()Lcn/jiguang/aq/b$a;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    return-object v0
.end method

.method public h()Z
    .locals 6

    iget-object v0, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    const-string v1, "TCPBaseMoniter"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/jiguang/av/l;->a()Lcn/jiguang/av/l;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/aq/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/jiguang/av/l;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcn/jiguang/aq/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/jiguang/av/l;->a(Ljava/lang/String;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelled existing save task for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcn/jiguang/aq/b$2;

    invoke-direct {v2, p0}, Lcn/jiguang/aq/b$2;-><init>(Lcn/jiguang/aq/b;)V

    iget-object v3, p0, Lcn/jiguang/aq/b;->f:Ljava/lang/String;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v3, v2, v4, v5}, Lcn/jiguang/av/l;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scheduled save task for: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (delay 2s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const-string v0, "fileName is null or empty, cannot save"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 5

    const-string v0, "Successfully deleted monitor data file: "

    const-string v1, "Failed to delete monitor data file: "

    iget-object v2, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "TCPBaseMoniter"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception while deleting monitor data file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_2
    :goto_0
    const-string v0, "fileName is null or empty, cannot delete"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public j()Z
    .locals 14

    const-string v0, "c"

    const-string v1, "Successfully loaded monitor data from file: "

    const-string v2, "No \'extra\' field found in file: "

    const-string v3, "No data found in file: "

    iget-object v4, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    const-string v5, "TCPBaseMoniter"

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v4, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-static {v4}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const-string v3, "extra"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcn/jiguang/aq/b;->c:I

    const-string v2, "s"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "n_max"

    const-string v7, "n_min"

    const-string v8, "n_avg"

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v11, Lcn/jiguang/aq/b$b;

    invoke-direct {v11}, Lcn/jiguang/aq/b$b;-><init>()V

    iput-object v11, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v11, v12}, Lcn/jiguang/aq/b$b;->a(Lcn/jiguang/aq/b$b;I)I

    iget-object v11, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lcn/jiguang/aq/b$b;->a(Lcn/jiguang/aq/b$b;J)J

    iget-object v11, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lcn/jiguang/aq/b$b;->b(Lcn/jiguang/aq/b$b;J)J

    iget-object v11, p0, Lcn/jiguang/aq/b;->d:Lcn/jiguang/aq/b$b;

    invoke-virtual {v2, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lcn/jiguang/aq/b$b;->c(Lcn/jiguang/aq/b$b;J)J

    :cond_3
    const-string v2, "f"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcn/jiguang/aq/b$a;

    invoke-direct {v3}, Lcn/jiguang/aq/b$a;-><init>()V

    iput-object v3, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;I)I

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v0, v11, v12}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;J)J

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcn/jiguang/aq/b$a;->b(Lcn/jiguang/aq/b$a;J)J

    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-virtual {v2, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcn/jiguang/aq/b$a;->c(Lcn/jiguang/aq/b$a;J)J

    const-string/jumbo v0, "t"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    invoke-virtual {p0, v0}, Lcn/jiguang/aq/b;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;Ljava/util/Map;)Ljava/util/Map;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/aq/b;->e:Lcn/jiguang/aq/b$a;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v2}, Lcn/jiguang/aq/b$a;->a(Lcn/jiguang/aq/b$a;Ljava/util/Map;)Ljava/util/Map;

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/aq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception while loading monitor data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :cond_6
    :goto_1
    const-string v0, "fileName is null or empty, cannot load"

    invoke-static {v5, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method
