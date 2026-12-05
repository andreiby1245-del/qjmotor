.class public final Lcn/jiguang/commons/a/ce;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/os/Handler;

.field private final g:Landroid/os/HandlerThread;

.field private final h:Lcn/jiguang/commons/a/fb;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile k:J

.field private volatile l:Lcn/jiguang/commons/a/co;

.field private volatile m:Z

.field private final n:Ljava/lang/Runnable;

.field private final o:Ljava/lang/Runnable;

.field private final p:Ljava/lang/Runnable;

.field private final q:Ljava/lang/Runnable;

.field private final r:Ljava/lang/Runnable;

.field private final s:Lcn/jiguang/commons/a/cn;

.field private final t:Lcn/jiguang/commons/a/cm;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x7530

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcn/jiguang/commons/a/ce;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p3, Lcn/jiguang/commons/a/cf;

    invoke-direct {p3, p0}, Lcn/jiguang/commons/a/cf;-><init>(Lcn/jiguang/commons/a/ce;)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->n:Ljava/lang/Runnable;

    new-instance p3, Lcn/jiguang/commons/a/cg;

    invoke-direct {p3, p0}, Lcn/jiguang/commons/a/cg;-><init>(Lcn/jiguang/commons/a/ce;)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->o:Ljava/lang/Runnable;

    new-instance p3, Lcn/jiguang/commons/a/ch;

    invoke-direct {p3, p0}, Lcn/jiguang/commons/a/ch;-><init>(Lcn/jiguang/commons/a/ce;)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->p:Ljava/lang/Runnable;

    new-instance p3, Lcn/jiguang/commons/a/ci;

    invoke-direct {p3, p0}, Lcn/jiguang/commons/a/ci;-><init>(Lcn/jiguang/commons/a/ce;)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->q:Ljava/lang/Runnable;

    new-instance p3, Lcn/jiguang/commons/a/cj;

    invoke-direct {p3, p0}, Lcn/jiguang/commons/a/cj;-><init>(Lcn/jiguang/commons/a/ce;)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->r:Ljava/lang/Runnable;

    new-instance p3, Lcn/jiguang/commons/a/cn;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcn/jiguang/commons/a/cn;-><init>(Lcn/jiguang/commons/a/ce;B)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->s:Lcn/jiguang/commons/a/cn;

    new-instance p3, Lcn/jiguang/commons/a/cm;

    invoke-direct {p3, p0, v0}, Lcn/jiguang/commons/a/cm;-><init>(Lcn/jiguang/commons/a/ce;B)V

    iput-object p3, p0, Lcn/jiguang/commons/a/ce;->t:Lcn/jiguang/commons/a/cm;

    const-wide/16 v1, 0x7530

    cmp-long p3, p1, v1

    const-string v3, "PeriodicTaskScheduler"

    if-gez p3, :cond_0

    const-string/jumbo p1, "task interval too small, using minimum: 30000"

    :goto_0
    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p1, v1

    goto :goto_1

    :cond_0
    const-wide/32 v1, 0x493e0

    cmp-long p3, p1, v1

    if-lez p3, :cond_1

    const-string/jumbo p1, "task interval too large, using maximum: 300000"

    goto :goto_0

    :cond_1
    :goto_1
    iput-wide p1, p0, Lcn/jiguang/commons/a/ce;->k:J

    iput-boolean v0, p0, Lcn/jiguang/commons/a/ce;->m:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcn/jiguang/commons/a/ce;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcn/jiguang/commons/a/ce;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcn/jiguang/commons/a/ck;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcn/jiguang/commons/a/ck;-><init>(Lcn/jiguang/commons/a/ce;Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/jiguang/commons/a/ce;->e:Landroid/os/Handler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "jg_c_hrt"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/HandlerThread;->setPriority(I)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iput-object p1, p0, Lcn/jiguang/commons/a/ce;->g:Landroid/os/HandlerThread;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcn/jiguang/commons/a/ce;->f:Landroid/os/Handler;

    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/commons/a/ce;->h:Lcn/jiguang/commons/a/fb;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "periodic task scheduler initialized with interval: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/commons/a/ce;->k:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ce;)V
    .locals 11

    const-string v0, "ms"

    const-string/jumbo v1, "task execution completed in "

    iget-object v2, p0, Lcn/jiguang/commons/a/ce;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v3, "PeriodicTaskScheduler"

    if-nez v2, :cond_0

    const-string/jumbo p0, "task scheduler not running, skipping task"

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcn/jiguang/commons/a/ce;->g:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "background thread is not alive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/ce;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v2, 0x4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, p0, Lcn/jiguang/commons/a/ce;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v8, p0, Lcn/jiguang/commons/a/ce;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "task triggered at: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", task count: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcn/jiguang/commons/a/ce;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    if-eqz v8, :cond_3

    iget-boolean v8, p0, Lcn/jiguang/commons/a/ce;->m:Z

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcn/jiguang/commons/a/ce;->s:Lcn/jiguang/commons/a/cn;

    invoke-virtual {v8, v6, v7}, Lcn/jiguang/commons/a/cn;->a(J)V

    iget-object v6, p0, Lcn/jiguang/commons/a/ce;->h:Lcn/jiguang/commons/a/fb;

    iget-object v7, p0, Lcn/jiguang/commons/a/ce;->s:Lcn/jiguang/commons/a/cn;

    invoke-virtual {v6, v7}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const-string v8, "sending task callback to main thread"

    invoke-static {v3, v8}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcn/jiguang/commons/a/ce;->e:Landroid/os/Handler;

    new-instance v9, Lcn/jiguang/commons/a/cl;

    const-string/jumbo v10, "task"

    invoke-direct {v9, v10, v6, v7}, Lcn/jiguang/commons/a/cl;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v2, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_3
    const-string v6, "no task callback set"

    invoke-static {v3, v6}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v2, p0, Lcn/jiguang/commons/a/ce;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ce;->c()V

    return-void

    :catchall_0
    move-exception v6

    :try_start_1
    const-string v7, "err in task handling"

    invoke-static {v3, v7, v6}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lcn/jiguang/commons/a/ce;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v7, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Task error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcn/jiguang/commons/a/ce;->m:Z

    if-eqz v7, :cond_4

    iget-object v2, p0, Lcn/jiguang/commons/a/ce;->t:Lcn/jiguang/commons/a/cm;

    invoke-virtual {v2, v6}, Lcn/jiguang/commons/a/cm;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/ce;->h:Lcn/jiguang/commons/a/fb;

    iget-object v6, p0, Lcn/jiguang/commons/a/ce;->t:Lcn/jiguang/commons/a/cm;

    invoke-virtual {v2, v6}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcn/jiguang/commons/a/ce;->e:Landroid/os/Handler;

    new-instance v8, Lcn/jiguang/commons/a/cl;

    const-string v9, "error"

    invoke-direct {v8, v9, v6}, Lcn/jiguang/commons/a/cl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v2, p0, Lcn/jiguang/commons/a/ce;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ce;->c()V

    return-void

    :catchall_1
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v4, p0, Lcn/jiguang/commons/a/ce;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ce;->c()V

    throw v2
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ce;Landroid/os/Message;)V
    .locals 5

    const-string v0, "PeriodicTaskScheduler"

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    if-eqz v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcn/jiguang/commons/a/cl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    :try_start_1
    iget-object v1, p1, Lcn/jiguang/commons/a/cl;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    iget-object p1, p1, Lcn/jiguang/commons/a/cl;->c:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcn/jiguang/commons/a/co;->a(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string/jumbo v2, "task"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    iget-wide v2, p1, Lcn/jiguang/commons/a/cl;->b:J

    invoke-interface {v1}, Lcn/jiguang/commons/a/co;->a()V

    return-void

    :sswitch_2
    const-string/jumbo p1, "stopped"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    invoke-interface {p1}, Lcn/jiguang/commons/a/co;->c()V

    return-void

    :sswitch_3
    const-string/jumbo p1, "started"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    invoke-interface {p1}, Lcn/jiguang/commons/a/co;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "err in main thread cb: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/jiguang/commons/a/ce;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "task scheduler stopped"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ce;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->p:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object p1, p0, Lcn/jiguang/commons/a/ce;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "task scheduler started with interval: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/jiguang/commons/a/ce;->k:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ce;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->o:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "err handling main thread msg: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7114bf7f -> :sswitch_3
        -0x70506e33 -> :sswitch_2
        0x363585 -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    return-object p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "PeriodicTaskScheduler"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "scheduling next task in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/jiguang/commons/a/ce;->k:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcn/jiguang/commons/a/ce;->n:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcn/jiguang/commons/a/ce;->k:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string/jumbo v0, "task scheduler not running or background thread dead, skipping next task"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcn/jiguang/commons/a/ce;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/jiguang/commons/a/ce;->m:Z

    return p0
.end method

.method static synthetic d(Lcn/jiguang/commons/a/ce;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/fb;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->h:Lcn/jiguang/commons/a/fb;

    return-object p0
.end method

.method static synthetic f(Lcn/jiguang/commons/a/ce;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->e:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic g(Lcn/jiguang/commons/a/ce;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic h(Lcn/jiguang/commons/a/ce;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic i(Lcn/jiguang/commons/a/ce;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic j(Lcn/jiguang/commons/a/ce;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ce;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final a(Lcn/jiguang/commons/a/ca;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ce;->l:Lcn/jiguang/commons/a/co;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ce;->e:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
