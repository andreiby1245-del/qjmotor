.class public final Lcn/jiguang/commons/a/fb;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile c:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile f:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->l:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/fb;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/fh;->a()Lcn/jiguang/commons/a/fb;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/fb;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcn/jiguang/commons/a/fd;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    iget v0, p1, Lcn/jiguang/commons/a/fd;->c:I

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcn/jiguang/commons/a/ff;

    iget-object v0, p1, Lcn/jiguang/commons/a/fd;->e:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcn/jiguang/commons/a/ff;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcn/jiguang/commons/a/fe;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lcn/jiguang/commons/a/fe;-><init>(Lcn/jiguang/commons/a/fb;Z)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, p1, Lcn/jiguang/commons/a/fd;->a:I

    iget v2, p1, Lcn/jiguang/commons/a/fd;->b:I

    iget-wide v3, p1, Lcn/jiguang/commons/a/fd;->d:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iget-boolean v1, p1, Lcn/jiguang/commons/a/fd;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "p init:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcn/jiguang/commons/a/fd;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",c="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcn/jiguang/commons/a/fd;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",m="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcn/jiguang/commons/a/fd;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p1, p1, Lcn/jiguang/commons/a/fd;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SdkThreadPoolManager"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private b()V
    .locals 5

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_3

    const-string v1, "SdkThreadPoolManager"

    const-string/jumbo v2, "sp closed,reinit"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_3
    new-instance v1, Lcn/jiguang/commons/a/ff;

    const-string v2, "jg_c_scheduled"

    invoke-direct {v1, v2}, Lcn/jiguang/commons/a/ff;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/commons/a/fe;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcn/jiguang/commons/a/fe;-><init>(Lcn/jiguang/commons/a/fb;Z)V

    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v3, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const-string v1, "SdkThreadPoolManager"

    const-string/jumbo v2, "sp init:c=2,ka=30"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    const-string v0, "SdkThreadPoolManager"

    const-string v2, "bp closed,reinit"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x40

    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcn/jiguang/commons/a/ff;

    const-string v0, "jg_c_fb"

    invoke-direct {v9, v0}, Lcn/jiguang/commons/a/ff;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x1e

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v2, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const-string v0, "SdkThreadPoolManager"

    const-string v2, "bp init:c=1,m=2,q=64"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    const-string v0, "SdkThreadPoolManager"

    const-string v2, "lt closed,reinit"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fd;

    const-string v8, "jg_c_lt"

    const/4 v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const-wide/16 v6, 0x1e

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fd;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fb;->a(Lcn/jiguang/commons/a/fd;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    const-string v0, "SdkThreadPoolManager"

    const-string v2, "ac closed,reinit"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fd;

    const-string v8, "jg_c_ac"

    const/4 v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x14

    const-wide/16 v6, 0x3c

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fd;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fb;->a(Lcn/jiguang/commons/a/fd;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private f()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    const-string v0, "SdkThreadPoolManager"

    const-string v2, "net closed,reinit"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fd;

    const-string v8, "jg_c_net"

    const/4 v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const-wide/16 v6, 0x78

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fd;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fb;->a(Lcn/jiguang/commons/a/fd;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private g()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    const-string v0, "SdkThreadPoolManager"

    const-string v2, "dev closed,reinit"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fd;

    const-string v8, "jg_c_dev"

    const/4 v9, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x50

    const-wide/16 v6, 0x2d

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fd;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fb;->a(Lcn/jiguang/commons/a/fd;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "SdkThreadPoolManager"

    if-nez p1, :cond_0

    const-string p1, "sc null"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;->b()V

    iget-object v2, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v2, :cond_1

    const-string/jumbo p2, "sp null"

    invoke-static {v1, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, Lcn/jiguang/commons/a/fb;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "sc err:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "SdkThreadPoolManager"

    if-nez p1, :cond_0

    const-string p1, "ex null"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/fc;->a:[I

    invoke-virtual {p2}, Lcn/jiguang/commons/a/fi;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    :cond_1
    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcn/jiguang/commons/a/fb;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "p null,t="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ex err:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "ex rj:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
