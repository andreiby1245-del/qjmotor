.class public final Lcom/amap/api/col/3nsl/qf;
.super Lcom/amap/api/col/3nsl/qh;
.source "ThreadPool.java"


# static fields
.field private static c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private static d:Lcom/amap/api/col/3nsl/qf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/amap/api/col/3nsl/qf$1;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qf$1;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/qf;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 23
    new-instance v0, Lcom/amap/api/col/3nsl/qf;

    new-instance v1, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    sget-object v2, Lcom/amap/api/col/3nsl/qf;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v1

    const-string v2, "amap-global-threadPool"

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/qf;-><init>(Lcom/amap/api/col/3nsl/qd;)V

    sput-object v0, Lcom/amap/api/col/3nsl/qf;->d:Lcom/amap/api/col/3nsl/qf;

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3nsl/qd;)V
    .locals 8

    .line 42
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qh;-><init>()V

    .line 44
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/qd;->a()I

    move-result v1

    .line 45
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/qd;->b()I

    move-result v2

    .line 46
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/qd;->d()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/qd;->c()Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/qf;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    iget-object p1, p0, Lcom/amap/api/col/3nsl/qf;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 50
    const-string v0, "TPool"

    const-string v1, "ThreadPool"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a()Lcom/amap/api/col/3nsl/qf;
    .locals 1

    .line 30
    sget-object v0, Lcom/amap/api/col/3nsl/qf;->d:Lcom/amap/api/col/3nsl/qf;

    return-object v0
.end method

.method public static a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qf;
    .locals 1

    .line 39
    new-instance v0, Lcom/amap/api/col/3nsl/qf;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/qf;-><init>(Lcom/amap/api/col/3nsl/qd;)V

    return-object v0
.end method

.method public static declared-synchronized b()Lcom/amap/api/col/3nsl/qf;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/amap/api/col/3nsl/qf;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/qf;->d:Lcom/amap/api/col/3nsl/qf;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcom/amap/api/col/3nsl/qf;

    new-instance v2, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {v2}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    sget-object v3, Lcom/amap/api/col/3nsl/qf;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/api/col/3nsl/qf;-><init>(Lcom/amap/api/col/3nsl/qd;)V

    sput-object v1, Lcom/amap/api/col/3nsl/qf;->d:Lcom/amap/api/col/3nsl/qf;

    .line 82
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/qf;->d:Lcom/amap/api/col/3nsl/qf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static c()Lcom/amap/api/col/3nsl/qf;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 87
    new-instance v0, Lcom/amap/api/col/3nsl/qf;

    new-instance v1, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    sget-object v2, Lcom/amap/api/col/3nsl/qf;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/qf;-><init>(Lcom/amap/api/col/3nsl/qd;)V

    return-object v0
.end method
