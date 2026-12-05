.class public Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "PriorityThreadPoolExecutor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;,
        Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;,
        Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;
    }
.end annotation


# static fields
.field private static final DEFAULT_INITIAL_THREAD_POOL_SIZE:I = 0x0

.field private static final DEFAULT_KEEP_ALIVE:I = 0x1e

.field private static final DEFAULT_MAX_THREAD_POOL:I = 0x10

.field private static final EXIT_SIGNAL:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

.field private static final LOGGER:Lorg/slf4j/Logger;

.field private static final TASKS_QUEUE:Lorg/apache/mina/core/session/AttributeKey;

.field private static final seq:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/mina/core/session/IoSession;",
            ">;"
        }
    .end annotation
.end field

.field private completedTaskCount:J

.field private final eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

.field private final idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile largestPoolSize:I

.field private volatile shutdown:Z

.field private final waitingSessions:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final workers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 68
    const-class v0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v1

    sput-object v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->LOGGER:Lorg/slf4j/Logger;

    .line 71
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->seq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    new-instance v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    new-instance v2, Lorg/apache/mina/core/session/DummySession;

    invoke-direct {v2}, Lorg/apache/mina/core/session/DummySession;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;-><init>(Lorg/apache/mina/core/session/IoSession;Ljava/util/Comparator;)V

    sput-object v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->EXIT_SIGNAL:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    .line 87
    new-instance v1, Lorg/apache/mina/core/session/AttributeKey;

    const-string v2, "tasksQueue"

    invoke-direct {v1, v0, v2}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->TASKS_QUEUE:Lorg/apache/mina/core/session/AttributeKey;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 112
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-wide/16 v3, 0x1e

    move-object v0, p0

    .line 112
    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    .line 135
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x1e

    move-object v0, p0

    move v2, p1

    .line 135
    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    .line 162
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x1e

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 180
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 219
    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Lorg/apache/mina/filter/executor/IoEventQueueHandler;",
            "Ljava/util/Comparator<",
            "Lorg/apache/mina/core/session/IoSession;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    .line 245
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, p0

    move-wide v5, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 92
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    .line 96
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ltz p1, :cond_3

    if-lez p2, :cond_2

    if-lt p2, p1, :cond_2

    .line 257
    invoke-super {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 258
    invoke-super/range {p0 .. p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    if-nez v0, :cond_0

    .line 262
    sget-object p1, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->NOOP:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    iput-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    goto :goto_0

    .line 264
    :cond_0
    iput-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    .line 268
    :goto_0
    iput-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->comparator:Ljava/util/Comparator;

    if-nez v1, :cond_1

    .line 271
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    return-void

    .line 273
    :cond_1
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    return-void

    .line 253
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "maximumPoolSize: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 249
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "corePoolSize: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Lorg/apache/mina/filter/executor/IoEventQueueHandler;)V
    .locals 9

    .line 199
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "Lorg/apache/mina/core/session/IoSession;",
            ">;)V"
        }
    .end annotation

    .line 148
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x1e

    move-object v0, p0

    move v2, p1

    move-object v8, p2

    .line 148
    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/mina/core/session/IoSession;",
            ">;)V"
        }
    .end annotation

    .line 122
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-wide/16 v3, 0x1e

    move-object v0, p0

    move-object v8, p1

    .line 122
    invoke-direct/range {v0 .. v8}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lorg/apache/mina/filter/executor/IoEventQueueHandler;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic access$1000(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic access$1100(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Lorg/apache/mina/filter/executor/IoEventQueueHandler;
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    return-object p0
.end method

.method static synthetic access$1200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$1300(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$1400(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$1500()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 66
    sget-object v0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->seq:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method static synthetic access$500(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$600(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)Ljava/util/Set;
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$700()Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;
    .locals 1

    .line 66
    sget-object v0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->EXIT_SIGNAL:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    return-object v0
.end method

.method static synthetic access$800(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getSessionTasksQueue(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;)J
    .locals 2

    .line 66
    iget-wide v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->completedTaskCount:J

    return-wide v0
.end method

.method static synthetic access$902(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;J)J
    .locals 0

    .line 66
    iput-wide p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->completedTaskCount:J

    return-wide p1
.end method

.method private addWorker()V
    .locals 4

    .line 315
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 316
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 317
    monitor-exit v0

    return-void

    .line 321
    :cond_0
    new-instance v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;-><init>(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$1;)V

    .line 322
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v2

    .line 324
    iget-object v3, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 330
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 332
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->largestPoolSize:I

    if-le v1, v2, :cond_1

    .line 333
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iput v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->largestPoolSize:I

    .line 335
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private addWorkerIfNecessary()V
    .locals 2

    .line 342
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    .line 343
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 344
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    .line 345
    :cond_0
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->addWorker()V

    .line 347
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-void
.end method

.method private checkTaskType(Ljava/lang/Runnable;)V
    .locals 1

    .line 567
    instance-of p1, p1, Lorg/apache/mina/core/session/IoEvent;

    if-eqz p1, :cond_0

    return-void

    .line 568
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "task must be an IoEvent or its subclass."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getSessionTasksQueue(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;
    .locals 3

    .line 281
    sget-object v0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->TASKS_QUEUE:Lorg/apache/mina/core/session/AttributeKey;

    invoke-interface {p1, v0}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    if-nez v1, :cond_0

    .line 284
    new-instance v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;-><init>(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$1;)V

    .line 285
    invoke-interface {p1, v0, v1}, Lorg/apache/mina/core/session/IoSession;->setAttributeIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method private print(Ljava/util/Queue;Lorg/apache/mina/core/session/IoEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lorg/apache/mina/core/session/IoEvent;",
            ")V"
        }
    .end annotation

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adding event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual {p2}, Lorg/apache/mina/core/session/IoEvent;->getType()Lorg/apache/mina/core/session/IoEventType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " to session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lorg/apache/mina/core/session/IoEvent;->getSession()Lorg/apache/mina/core/session/IoSession;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/mina/core/session/IoSession;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    const-string p2, "\nQueue : ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 483
    const-string v2, ", "

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    .line 486
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    :goto_1
    check-cast v1, Lorg/apache/mina/core/session/IoEvent;

    invoke-virtual {v1}, Lorg/apache/mina/core/session/IoEvent;->getType()Lorg/apache/mina/core/session/IoEventType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 492
    :cond_1
    const-string p1, "]\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    sget-object p1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private rejectTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 563
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method private removeWorker()V
    .locals 3

    .line 352
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 353
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v2

    if-gt v1, v2, :cond_0

    .line 354
    monitor-exit v0

    return-void

    .line 356
    :cond_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    sget-object v2, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->EXIT_SIGNAL:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 357
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    .line 387
    iget-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter p1

    .line 388
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_1

    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long p2, v0, p2

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 394
    :cond_0
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-virtual {v2, p2, p3}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    .line 396
    :cond_1
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->isTerminated()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p2

    .line 396
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 6

    .line 504
    iget-boolean v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->shutdown:Z

    if-eqz v0, :cond_0

    .line 505
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->rejectTask(Ljava/lang/Runnable;)V

    .line 509
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->checkTaskType(Ljava/lang/Runnable;)V

    .line 511
    check-cast p1, Lorg/apache/mina/core/session/IoEvent;

    .line 514
    invoke-virtual {p1}, Lorg/apache/mina/core/session/IoEvent;->getSession()Lorg/apache/mina/core/session/IoSession;

    move-result-object v0

    .line 517
    invoke-direct {p0, v0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getSessionTasksQueue(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    move-result-object v1

    .line 518
    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Ljava/util/Queue;

    move-result-object v2

    .line 525
    iget-object v3, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    invoke-interface {v3, p0, p1}, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->accept(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 529
    monitor-enter v2

    .line 531
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 533
    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$300(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 534
    invoke-static {v1, v4}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$302(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;Z)Z

    const/4 v1, 0x1

    move v4, v1

    .line 540
    :cond_1
    sget-object v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 541
    invoke-direct {p0, v2, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->print(Ljava/util/Queue;Lorg/apache/mina/core/session/IoEvent;)V

    .line 543
    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 552
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    iget-object v4, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->comparator:Ljava/util/Comparator;

    invoke-direct {v2, v0, v4}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;-><init>(Lorg/apache/mina/core/session/IoSession;Ljava/util/Comparator;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 555
    :cond_4
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->addWorkerIfNecessary()V

    if-eqz v3, :cond_5

    .line 558
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    invoke-interface {v0, p0, p1}, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->offered(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V

    :cond_5
    return-void
.end method

.method public getActiveCount()I
    .locals 3

    .line 577
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 578
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->idleWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sub-int/2addr v1, v2

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 579
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCompletedTaskCount()J
    .locals 6

    .line 587
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 588
    :try_start_0
    iget-wide v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->completedTaskCount:J

    .line 589
    iget-object v3, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;

    .line 590
    invoke-static {v4}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;->access$400(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$Worker;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    add-long/2addr v1, v4

    goto :goto_0

    .line 593
    :cond_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    .line 594
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getLargestPoolSize()I
    .locals 1

    .line 602
    iget v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->largestPoolSize:I

    return v0
.end method

.method public getPoolSize()I
    .locals 2

    .line 610
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 611
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 612
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 668
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getQueueHandler()Lorg/apache/mina/filter/executor/IoEventQueueHandler;
    .locals 1

    .line 299
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->eventQueueHandler:Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    return-object v0
.end method

.method public getTaskCount()J
    .locals 2

    .line 620
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public isShutdown()Z
    .locals 1

    .line 405
    iget-boolean v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->shutdown:Z

    return v0
.end method

.method public isTerminated()Z
    .locals 2

    .line 413
    iget-boolean v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->shutdown:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 417
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 418
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 419
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isTerminating()Z
    .locals 2

    .line 628
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 629
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 630
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public prestartAllCoreThreads()I
    .locals 3

    .line 639
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 640
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    if-lez v1, :cond_0

    .line 641
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->addWorker()V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 644
    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public prestartCoreThread()Z
    .locals 3

    .line 653
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 654
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 655
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->addWorker()V

    const/4 v1, 0x1

    .line 656
    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 658
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 660
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public purge()V
    .locals 0

    return-void
.end method

.method public remove(Ljava/lang/Runnable;)Z
    .locals 3

    .line 684
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->checkTaskType(Ljava/lang/Runnable;)V

    .line 685
    move-object v0, p1

    check-cast v0, Lorg/apache/mina/core/session/IoEvent;

    .line 686
    invoke-virtual {v0}, Lorg/apache/mina/core/session/IoEvent;->getSession()Lorg/apache/mina/core/session/IoSession;

    move-result-object v1

    .line 687
    sget-object v2, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->TASKS_QUEUE:Lorg/apache/mina/core/session/AttributeKey;

    invoke-interface {v1, v2}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 694
    :cond_0
    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Ljava/util/Queue;

    move-result-object v1

    .line 696
    monitor-enter v1

    .line 697
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 698
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 701
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getQueueHandler()Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->polled(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    .line 698
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCorePoolSize(I)V
    .locals 3

    if-ltz p1, :cond_2

    .line 715
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 719
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 720
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    if-le v1, p1, :cond_0

    .line 721
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    sub-int/2addr v1, p1

    :goto_0
    if-lez v1, :cond_0

    .line 722
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->removeWorker()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 725
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 726
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 716
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "corePoolSize exceeds maximumPoolSize"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 713
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corePoolSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMaximumPoolSize(I)V
    .locals 3

    if-lez p1, :cond_1

    .line 365
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 369
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 370
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 371
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v1, p1

    :goto_0
    if-lez v1, :cond_0

    .line 373
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->removeWorker()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 376
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 366
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumPoolSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 0

    return-void
.end method

.method public shutdown()V
    .locals 4

    .line 427
    iget-boolean v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->shutdown:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 431
    iput-boolean v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->shutdown:Z

    .line 433
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    monitor-enter v0

    .line 434
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->workers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    :goto_0
    if-lez v1, :cond_1

    .line 435
    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    sget-object v3, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->EXIT_SIGNAL:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 437
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 445
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->shutdown()V

    .line 447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 450
    :goto_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    if-eqz v1, :cond_2

    .line 451
    sget-object v2, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->EXIT_SIGNAL:Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    if-ne v1, v2, :cond_0

    .line 452
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->waitingSessions:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 453
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    .line 457
    :cond_0
    invoke-virtual {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->getSession()Lorg/apache/mina/core/session/IoSession;

    move-result-object v1

    sget-object v2, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->TASKS_QUEUE:Lorg/apache/mina/core/session/AttributeKey;

    invoke-interface {v1, v2}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;

    .line 459
    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Ljava/util/Queue;

    move-result-object v2

    monitor-enter v2

    .line 461
    :try_start_0
    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    .line 462
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->getQueueHandler()Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Lorg/apache/mina/core/session/IoEvent;

    invoke-interface {v5, p0, v6}, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->polled(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V

    .line 463
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 466
    :cond_1
    invoke-static {v1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;->access$200(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionQueue;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 467
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method
