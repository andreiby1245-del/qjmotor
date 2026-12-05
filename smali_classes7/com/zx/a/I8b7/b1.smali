.class public Lcom/zx/a/I8b7/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    :try_start_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    new-instance v0, Lcom/zx/a/I8b7/b1$a;

    invoke-direct {v0, v1, v2}, Lcom/zx/a/I8b7/b1$a;-><init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 5
    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lcom/zx/a/I8b7/c1;

    invoke-direct {v5, v0}, Lcom/zx/a/I8b7/c1;-><init>(Lcom/zx/module/base/Callback;)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    new-instance v0, Lcom/zx/a/I8b7/d1;

    invoke-direct {v0}, Lcom/zx/a/I8b7/d1;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    aget-object v0, v1, v3

    return-object v0
.end method
