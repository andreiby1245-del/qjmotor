.class public Lcom/xiaomi/push/gd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/gd$a;
    }
.end annotation


# instance fields
.field private a:I

.field private a:J

.field private a:Lcom/xiaomi/push/bj;

.field private a:Lcom/xiaomi/push/gc;

.field private a:Ljava/lang/String;

.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    invoke-static {}, Lcom/xiaomi/push/bj;->a()Lcom/xiaomi/push/bj;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/bj;

    return-void
.end method

.method private a(Lcom/xiaomi/push/bj$a;)Lcom/xiaomi/push/fy;
    .locals 2

    iget v0, p1, Lcom/xiaomi/push/bj$a;->a:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/xiaomi/push/fy;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/push/fy;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gd;->a()Lcom/xiaomi/push/fy;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/fx;->k:Lcom/xiaomi/push/fx;

    invoke-virtual {v1}, Lcom/xiaomi/push/fx;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->a(I)Lcom/xiaomi/push/fy;

    iget v1, p1, Lcom/xiaomi/push/bj$a;->a:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->c(I)Lcom/xiaomi/push/fy;

    iget-object p1, p1, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/fy;->c(Ljava/lang/String;)Lcom/xiaomi/push/fy;

    return-object v0
.end method

.method private a(I)Lcom/xiaomi/push/fz;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/xiaomi/push/fz;

    iget-object v2, p0, Lcom/xiaomi/push/gd;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/fz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/gc;

    iget-object v2, v2, Lcom/xiaomi/push/gc;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2}, Lcom/xiaomi/push/ax;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/gc;

    iget-object v2, v2, Lcom/xiaomi/push/gc;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2}, Lcom/xiaomi/push/j;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/fz;->a(Ljava/lang/String;)Lcom/xiaomi/push/fz;

    :cond_0
    new-instance v2, Lcom/xiaomi/push/kd;

    invoke-direct {v2, p1}, Lcom/xiaomi/push/kd;-><init>(I)V

    new-instance v3, Lcom/xiaomi/push/kb$a;

    invoke-direct {v3}, Lcom/xiaomi/push/kb$a;-><init>()V

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/kb$a;->a(Lcom/xiaomi/push/kf;)Lcom/xiaomi/push/jv;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/fz;->b(Lcom/xiaomi/push/jv;)V
    :try_end_0
    .catch Lcom/xiaomi/push/jp; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/bj;

    invoke-virtual {v4}, Lcom/xiaomi/push/bj;->a()Ljava/util/LinkedList;

    move-result-object v4

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/push/bj$a;

    invoke-direct {p0, v5}, Lcom/xiaomi/push/gd;->a(Lcom/xiaomi/push/bj$a;)Lcom/xiaomi/push/fy;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lcom/xiaomi/push/fy;->b(Lcom/xiaomi/push/jv;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/kd;->a()I

    move-result v6

    if-gt v6, p1, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/push/jp; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_3
    return-object v1
.end method

.method public static a()Lcom/xiaomi/push/gc;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/gd$a;->a:Lcom/xiaomi/push/gd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/gd$a;->a:Lcom/xiaomi/push/gd;

    iget-object v1, v1, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/gc;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a()Lcom/xiaomi/push/gd;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/gd$a;->a:Lcom/xiaomi/push/gd;

    return-object v0
.end method

.method private a()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/gd;->a:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/xiaomi/push/gd;->a:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/push/gd;->a:J

    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized a()Lcom/xiaomi/push/fy;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/xiaomi/push/fy;

    invoke-direct {v0}, Lcom/xiaomi/push/fy;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/gc;

    iget-object v1, v1, Lcom/xiaomi/push/gc;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1}, Lcom/xiaomi/push/ax;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->a(Ljava/lang/String;)Lcom/xiaomi/push/fy;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/xiaomi/push/fy;->a:B

    const/4 v1, 0x1

    iput v1, v0, Lcom/xiaomi/push/fy;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->d(I)Lcom/xiaomi/push/fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized a()Lcom/xiaomi/push/fz;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gd;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/gc;

    iget-object v0, v0, Lcom/xiaomi/push/gc;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/ax;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x177

    goto :goto_0

    :cond_0
    const/16 v0, 0x2ee

    :goto_0
    invoke-direct {p0, v0}, Lcom/xiaomi/push/gd;->a(I)Lcom/xiaomi/push/fz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 2

    if-lez p1, :cond_2

    mul-int/lit16 p1, p1, 0x3e8

    const v0, 0x240c8400

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/gd;->a:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/gd;->a:J

    iput p1, p0, Lcom/xiaomi/push/gd;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enable dot duration = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " start = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v0, p0, Lcom/xiaomi/push/gd;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method declared-synchronized a(Lcom/xiaomi/push/fy;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/bj;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bj;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/xiaomi/push/gc;

    invoke-direct {v0, p1}, Lcom/xiaomi/push/gc;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/gc;

    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/push/gd;->a:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/push/service/bj;->a()Lcom/xiaomi/push/service/bj;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/push/gd$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/gd$1;-><init>(Lcom/xiaomi/push/gd;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/bj;->a(Lcom/xiaomi/push/service/bj$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    return v0
.end method

.method b()Z
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/gd;->a()V

    iget-boolean v0, p0, Lcom/xiaomi/push/gd;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/gd;->a:Lcom/xiaomi/push/bj;

    invoke-virtual {v0}, Lcom/xiaomi/push/bj;->a()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
