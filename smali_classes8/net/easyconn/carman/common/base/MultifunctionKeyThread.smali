.class public Lnet/easyconn/carman/common/base/MultifunctionKeyThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MultifunctionKeyThread"

.field private static h:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Landroid/os/Handler;

.field private d:J

.field private e:Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

.field private final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lnet/easyconn/carman/sdk_communication/MultifunctionKey;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->c:Landroid/os/Handler;

    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->d:J

    return-wide v0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;J)J
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->d:J

    return-wide p1
.end method

.method static a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1080

    if-eq p1, p0, :cond_0

    const/16 p0, 0x1044

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->e:Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/common/base/MultifunctionKeyThread;
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->h:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->h:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    const-string v2, "MultiKey"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->h:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->h:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    return-object v0
.end method


# virtual methods
.method public addKey(Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBaseActivity()Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->c:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;-><init>(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->g:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setOnParallelWorldKeyListener(Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->e:Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
