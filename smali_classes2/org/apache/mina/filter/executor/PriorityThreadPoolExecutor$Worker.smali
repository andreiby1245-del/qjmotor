.class Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;
.super Ljava/lang/Object;
.source "PriorityThreadPoolExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Worker"
.end annotation


# instance fields
.field private completedTaskCount:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

.field private thread:Ljava/lang/Thread;


# direct methods
.method private constructor <init>(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)V
    .locals 2

    .line 729
    iput-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 731
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->completedTaskCount:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$1;)V
    .locals 0

    .line 729
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;-><init>(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)V

    return-void
.end method

.method static synthetic access$400(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 729
    iget-object p0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->completedTaskCount:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private fetchSession()Lorg/apache/mina/core/session/IoSession;
    .locals 10

    .line 777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 778
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v2, v0

    const/4 v4, 0x0

    move-object v5, v4

    :catch_0
    :goto_0
    sub-long v6, v2, v0

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-gtz v8, :cond_0

    goto :goto_2

    .line 789
    :cond_0
    :try_start_0
    iget-object v8, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$1000(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v6, v7, v9}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    .line 793
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v5, v6

    goto :goto_0

    :cond_1
    :goto_1
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_2

    .line 803
    invoke-virtual {v5}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->getSession()Lorg/apache/mina/core/session/IoSession;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4

    :catchall_0
    move-exception v6

    if-eqz v5, :cond_3

    .line 793
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 795
    :cond_3
    throw v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
.end method

.method private runTask(Ljava/lang/Runnable;)V
    .locals 3

    .line 829
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->thread:Ljava/lang/Thread;

    invoke-static {v0, v1, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$1200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 832
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    .line 834
    :try_start_1
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$1300(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 835
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->completedTaskCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 838
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0, p1, v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$1400(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 840
    :cond_0
    throw v1
.end method

.method private runTasks(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)V
    .locals 4

    .line 811
    :goto_0
    invoke-static {p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Ljava/util/Queue;

    move-result-object v0

    .line 813
    monitor-enter v0

    .line 814
    :try_start_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 817
    invoke-static {p1, v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$302(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;Z)Z

    .line 818
    monitor-exit v0

    return-void

    .line 820
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 822
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$1100(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    move-object v3, v1

    check-cast v3, Lorg/apache/mina/core/session/IoEvent;

    invoke-interface {v0, v2, v3}, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->polled(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V

    .line 824
    invoke-direct {p0, v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->runTask(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 820
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 740
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->thread:Ljava/lang/Thread;

    .line 744
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->fetchSession()Lorg/apache/mina/core/session/IoSession;

    move-result-object v0

    .line 746
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$500(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-nez v0, :cond_1

    .line 749
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 750
    :try_start_1
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-virtual {v3}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getCorePoolSize()I

    move-result v3

    if-le v2, v3, :cond_0

    .line 751
    monitor-exit v1

    goto :goto_2

    .line 753
    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 756
    :cond_1
    :goto_1
    invoke-static {}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$700()Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_2

    .line 767
    :goto_2
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v1

    monitor-enter v1

    .line 768
    :try_start_3
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 769
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$900(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)J

    move-result-wide v2

    iget-object v4, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->completedTaskCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$902(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;J)J

    .line 770
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 771
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    .line 761
    :try_start_4
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v1, v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$800(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->runTasks(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)V

    .line 764
    :cond_3
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$500(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    .line 767
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v1

    monitor-enter v1

    .line 768
    :try_start_5
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 769
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$900(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)J

    move-result-wide v3

    iget-object v5, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->completedTaskCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v2, v3, v4}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$902(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;J)J

    .line 770
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->this$0:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 771
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 772
    throw v0

    :catchall_3
    move-exception v0

    .line 771
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method
