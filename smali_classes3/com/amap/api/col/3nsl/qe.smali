.class public final Lcom/amap/api/col/3nsl/qe;
.super Lcom/amap/api/col/3nsl/qh;
.source "ScheduledThreadPool.java"


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/qd;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qh;-><init>()V

    .line 19
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/qd;->a()I

    move-result v1

    invoke-direct {v0, v1, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/qe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3nsl/qe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 22
    const-string v0, "TPool"

    const-string v1, "ThreadPool"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qe;
    .locals 1

    .line 14
    new-instance v0, Lcom/amap/api/col/3nsl/qe;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/qe;-><init>(Lcom/amap/api/col/3nsl/qd;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/qg;Ljava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 33
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/qe;->a(Lcom/amap/api/col/3nsl/qg;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/qe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qe;->b:Lcom/amap/api/col/3nsl/qg$a;

    iput-object v0, p1, Lcom/amap/api/col/3nsl/qg;->g:Lcom/amap/api/col/3nsl/qg$a;

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x64

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/amap/api/col/3nsl/qe;->a(Lcom/amap/api/col/3nsl/qg;Ljava/util/concurrent/Future;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 44
    const-string p2, "TPool"

    const-string v0, "addTask"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
