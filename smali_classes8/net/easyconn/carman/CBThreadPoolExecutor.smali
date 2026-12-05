.class public Lnet/easyconn/carman/CBThreadPoolExecutor;
.super Ljava/lang/Object;
.source "CBThreadPoolExecutor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;
    }
.end annotation


# static fields
.field private static final M_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final S_THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

.field public static final TAG:Ljava/lang/String; = "CBThreadPoolExecutor"

.field private static mDelayHandler:Landroid/os/Handler;

.field private static mMainHandler:Landroid/os/Handler;

.field private static sInstance:Lnet/easyconn/carman/CBThreadPoolExecutor;

.field private static final sSingleTaskThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private isApplicationExit:Z

.field private final mDelayRunnableMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mMsgId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->M_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    new-instance v9, Lnet/easyconn/carman/CBThreadPoolExecutor$1;

    invoke-direct {v9}, Lnet/easyconn/carman/CBThreadPoolExecutor$1;-><init>()V

    sput-object v9, Lnet/easyconn/carman/CBThreadPoolExecutor;->S_THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

    .line 54
    new-instance v0, Lnet/easyconn/carman/CBThreadPoolExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 221
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const/16 v4, 0x80

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lnet/easyconn/carman/CBThreadPoolExecutor;->sSingleTaskThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayRunnableMap:Ljava/util/Hashtable;

    .line 235
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->mMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->access$100()Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->M_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/CBThreadPoolExecutor;)Ljava/util/Hashtable;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayRunnableMap:Ljava/util/Hashtable;

    return-object p0
.end method

.method static synthetic access$300()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->S_THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

    return-object v0
.end method

.method private static declared-synchronized delayHandler()Landroid/os/Handler;
    .locals 3

    const-class v0, Lnet/easyconn/carman/CBThreadPoolExecutor;

    monitor-enter v0

    .line 146
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 147
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DelayHandler"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 149
    new-instance v2, Lnet/easyconn/carman/CBThreadPoolExecutor$2;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor$2;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayHandler:Landroid/os/Handler;

    .line 163
    :cond_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayHandler:Landroid/os/Handler;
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

.method public static getSingleTaskThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 227
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sSingleTaskThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static declared-synchronized getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;
    .locals 2

    const-class v0, Lnet/easyconn/carman/CBThreadPoolExecutor;

    monitor-enter v0

    .line 127
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sInstance:Lnet/easyconn/carman/CBThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 128
    new-instance v1, Lnet/easyconn/carman/CBThreadPoolExecutor;

    invoke-direct {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;-><init>()V

    sput-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sInstance:Lnet/easyconn/carman/CBThreadPoolExecutor;

    .line 130
    :cond_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sInstance:Lnet/easyconn/carman/CBThreadPoolExecutor;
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

.method public static isApplicationExit()Z
    .locals 1

    .line 42
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-boolean v0, v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit:Z

    return v0
.end method

.method static synthetic lambda$static$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 55
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "CBThreadPoolExecutor"

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static declared-synchronized mainHandler()Landroid/os/Handler;
    .locals 3

    const-class v0, Lnet/easyconn/carman/CBThreadPoolExecutor;

    monitor-enter v0

    .line 139
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->mMainHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 140
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->mMainHandler:Landroid/os/Handler;

    .line 142
    :cond_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->mMainHandler:Landroid/os/Handler;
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

.method public static onMainThread()Z
    .locals 2

    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static removeOnMainDelayRunnable(Ljava/lang/Runnable;)V
    .locals 1

    .line 93
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->mainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 79
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->mainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 81
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->onMainThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 82
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 84
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->mainHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 86
    const-string p0, "CBThreadPoolExecutor"

    const-string p1, "runOnMainThread post fail!"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static runOnNewSubThread(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    .line 98
    invoke-static {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static runOnSubThread(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-static {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private static runOnSubThread(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->onMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 118
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 120
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, "ActiveCount:"

    .line 191
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    const-string v2, "CBThreadPoolExecutor"

    if-eqz v1, :cond_0

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drop by (sThreadPoolExecutor.isShutdown()) exit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drop by (sThreadPoolExecutor.isTerminating()) exit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 199
    :cond_1
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drop by (sThreadPoolExecutor.isTerminated()) exit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_2
    iget-boolean v1, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit:Z

    if-eqz v1, :cond_3

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drop by (isApplicationExit) exit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 209
    :cond_3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    if-lez v1, :cond_4

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",execute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_4
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 217
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public executeDelay(Ljava/lang/Runnable;I)V
    .locals 4

    if-lez p2, :cond_0

    .line 238
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->delayHandler()Landroid/os/Handler;

    move-result-object v0

    .line 239
    iget-object v1, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->mMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 240
    iget-object v2, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayRunnableMap:Ljava/util/Hashtable;

    iget v3, v1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long p1, p2

    .line 242
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 244
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeImmediately(Ljava/lang/Runnable;)V
    .locals 3

    .line 172
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    const-string v1, "CBThreadPoolExecutor"

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 174
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit:Z

    if-nez v0, :cond_1

    .line 176
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    sget-object v2, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 177
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 180
    :cond_0
    const-string v0, "start new Thread!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "CBThreadPool##"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 182
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 183
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 186
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "drop by exit:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeExecuteDelay(Ljava/lang/Runnable;)V
    .locals 1

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->mDelayRunnableMap:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 252
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->delayHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public setApplicationExit()V
    .locals 1

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit:Z

    return-void
.end method

.method public setApplicationStart()V
    .locals 1

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit:Z

    return-void
.end method
