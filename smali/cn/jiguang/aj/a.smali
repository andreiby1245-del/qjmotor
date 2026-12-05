.class final Lcn/jiguang/aj/a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/aj/a$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcn/jiguang/aj/a$a;

.field private final c:Lcn/jiguang/aj/e;

.field private final d:J

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Landroid/content/Context;

.field private final h:Lcn/jiguang/au/b;


# direct methods
.method constructor <init>(JZLcn/jiguang/aj/a$a;Landroid/content/Context;)V
    .locals 7

    new-instance v5, Lcn/jiguang/aj/f;

    invoke-direct {v5}, Lcn/jiguang/aj/f;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcn/jiguang/aj/a;-><init>(JZLcn/jiguang/aj/a$a;Lcn/jiguang/aj/e;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(JZLcn/jiguang/aj/a$a;Lcn/jiguang/aj/e;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcn/jiguang/aj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/aj/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcn/jiguang/aj/a$1;

    invoke-direct {v0, p0}, Lcn/jiguang/aj/a$1;-><init>(Lcn/jiguang/aj/a;)V

    iput-object v0, p0, Lcn/jiguang/aj/a;->h:Lcn/jiguang/au/b;

    iput-boolean p3, p0, Lcn/jiguang/aj/a;->a:Z

    iput-object p4, p0, Lcn/jiguang/aj/a;->b:Lcn/jiguang/aj/a$a;

    iput-wide p1, p0, Lcn/jiguang/aj/a;->d:J

    iput-object p5, p0, Lcn/jiguang/aj/a;->c:Lcn/jiguang/aj/e;

    iput-object p6, p0, Lcn/jiguang/aj/a;->g:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcn/jiguang/aj/a;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/aj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private a()Z
    .locals 8

    iget-object v0, p0, Lcn/jiguang/aj/a;->g:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "ANRWatchDog"

    if-nez v0, :cond_0

    const-string v0, "ignore anr because context is null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_1

    const-string v0, "ignore anr because ActivityManager is null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcn/jiguang/aj/a;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/jiguang/aj/a;->g:Landroid/content/Context;

    invoke-static {v4}, Lcn/jiguang/av/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "ignore anr because processName is null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ProcessErrorStateInfo condition:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", processName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", shortMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v5, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    const-string v0, "ignore anr because current process is not NOT_RESPONDING"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_9
    :goto_1
    const-string v0, "ignore anr because no process is in error state"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getProcessesInErrorState failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method static synthetic b(Lcn/jiguang/aj/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/aj/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "jg_anr_watchdog"

    invoke-virtual {p0, v0}, Lcn/jiguang/aj/a;->setName(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/jiguang/aj/a;->d:J

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcn/jiguang/aj/a;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lcn/jiguang/aj/i;->a()Z

    move-result v2

    const-string v3, "ANRWatchDog"

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcn/jiguang/aj/a;->g:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/aj/i;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Lcn/jiguang/aj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v5, p0, Lcn/jiguang/aj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcn/jiguang/aj/a;->c:Lcn/jiguang/aj/e;

    iget-object v5, p0, Lcn/jiguang/aj/a;->h:Lcn/jiguang/au/b;

    invoke-interface {v2, v5}, Lcn/jiguang/aj/e;->a(Ljava/lang/Runnable;)V

    :cond_3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcn/jiguang/aj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcn/jiguang/aj/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcn/jiguang/aj/a;->a:Z

    if-nez v2, :cond_5

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const-string v2, "An ANR was detected but ignored because the debugger is connected."

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcn/jiguang/aj/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcn/jiguang/aj/i;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcn/jiguang/aj/a;->g:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/aj/i;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcn/jiguang/aj/a;->a()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "Raising ANR"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application Not Responding for at least "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/jiguang/aj/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcn/jiguang/ak/a;

    iget-object v2, p0, Lcn/jiguang/aj/a;->c:Lcn/jiguang/aj/e;

    invoke-interface {v2}, Lcn/jiguang/aj/e;->a()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcn/jiguang/ak/a;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    iget-object v0, p0, Lcn/jiguang/aj/a;->b:Lcn/jiguang/aj/a$a;

    invoke-interface {v0, v1}, Lcn/jiguang/aj/a$a;->a(Lcn/jiguang/ak/a;)V

    iget-wide v0, p0, Lcn/jiguang/aj/a;->d:J

    goto :goto_2

    :cond_8
    :goto_3
    const-string v0, "isSentrySample2 false or anr switch disabled"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Interrupted: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    const-string v0, "isSentrySample1 false or anr switch disabled"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
