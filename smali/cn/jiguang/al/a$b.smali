.class public Lcn/jiguang/al/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/al/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:J = 0x0L

.field private static b:J = 0x0L

.field private static c:Z = false

.field private static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()J
    .locals 2

    sget-wide v0, Lcn/jiguang/al/a$b;->d:J

    return-wide v0
.end method

.method static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcn/jiguang/al/a$b;->d(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lcn/jiguang/al/a$b;->c(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcn/jiguang/al/a$b;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcn/jiguang/al/a$b;->e(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static synthetic b(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lcn/jiguang/al/a$b;->d(Landroid/content/Context;I)V

    return-void
.end method

.method private static declared-synchronized b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    const-class v0, Lcn/jiguang/al/a$b;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/av/a;->b(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcn/jiguang/al/a$b;->d(Landroid/content/Context;)V

    const-string v1, "jg_time_start_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v4, v2

    if-gtz p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-wide v6, Lcn/jiguang/al/a$b;->a:J

    cmp-long p1, v6, v2

    if-nez p1, :cond_2

    invoke-static {}, Lcn/jiguang/e/a;->J()Lcn/jiguang/e/a;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sput-wide v6, Lcn/jiguang/al/a$b;->a:J

    :cond_2
    sget-wide v6, Lcn/jiguang/al/a$b;->a:J

    cmp-long p1, v6, v4

    if-eqz p1, :cond_3

    sput-wide v4, Lcn/jiguang/al/a$b;->a:J

    const/4 p1, 0x1

    new-array v1, p1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->J()Lcn/jiguang/e/a;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    sget-wide v4, Lcn/jiguang/al/a$b;->b:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    sget-boolean v1, Lcn/jiguang/al/a$b;->c:Z

    if-nez v1, :cond_3

    sput-boolean p1, Lcn/jiguang/al/a$b;->c:Z

    invoke-static {p0}, Lcn/jiguang/al/a$b;->f(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {p0, v1}, Lcn/jiguang/al/a$b;->d(Landroid/content/Context;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method static synthetic c(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcn/jiguang/al/a$b;->f(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private static declared-synchronized c(Landroid/content/Context;I)V
    .locals 4

    const-string/jumbo v0, "setSubProcessColdStartCount:"

    const-class v1, Lcn/jiguang/al/a$b;

    monitor-enter v1

    :try_start_0
    const-string v2, "ColdStartMonitorManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->H()Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized d(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcn/jiguang/al/a$b;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/av/a;->b(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-wide v1, Lcn/jiguang/al/a$b;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {p0}, Lcn/jiguang/api/JCoreManager;->getStartId(Landroid/content/Context;)J

    move-result-wide v1

    sput-wide v1, Lcn/jiguang/al/a$b;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcn/jiguang/al/a$b;->d:J

    invoke-static {p0}, Lcn/jiguang/al/a$b;->e(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v1}, Lcn/jiguang/al/a$b;->c(Landroid/content/Context;I)V

    const/4 p0, 0x0

    sput-boolean p0, Lcn/jiguang/al/a$b;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized d(Landroid/content/Context;I)V
    .locals 4

    const-string/jumbo v0, "setSubProcessColdStartTotalDecrementCount:"

    const-class v1, Lcn/jiguang/al/a$b;

    monitor-enter v1

    :try_start_0
    const-string v2, "ColdStartMonitorManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->I()Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized e(Landroid/content/Context;)I
    .locals 2

    const-class v0, Lcn/jiguang/al/a$b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/a;->H()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized f(Landroid/content/Context;)I
    .locals 2

    const-class v0, Lcn/jiguang/al/a$b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/a;->I()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
