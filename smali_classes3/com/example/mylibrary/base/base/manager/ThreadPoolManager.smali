.class public final Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "ThreadPoolManager.java"


# static fields
.field private static volatile sInstance:Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 22
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0xc8

    const-wide/16 v3, 0x1e

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-void
.end method

.method public static getInstance()Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;
    .locals 2

    .line 28
    sget-object v0, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;->sInstance:Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;->sInstance:Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;-><init>()V

    sput-object v1, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;->sInstance:Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;->sInstance:Lcom/example/mylibrary/base/base/manager/ThreadPoolManager;

    return-object v0
.end method
