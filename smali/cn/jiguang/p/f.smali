.class public Lcn/jiguang/p/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/p/f$a;
    }
.end annotation


# instance fields
.field private a:Lcn/jiguang/n/a;

.field private b:Lcn/jiguang/o/a;

.field private c:Lcn/jiguang/o/b;

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/p/f;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/p/f$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/p/f;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/p/f;
    .locals 1

    invoke-static {}, Lcn/jiguang/p/f$a;->a()Lcn/jiguang/p/f;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcn/jiguang/n/c;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/jiguang/p/f;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v4, p2, Lcn/jiguang/n/c;->k:I

    const/16 v5, 0x3e8

    mul-int/2addr v4, v5

    int-to-long v6, v4

    sub-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v5, v2, Landroid/os/Message;->what:I

    iput-object p2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcn/jiguang/p/f;->b(Landroid/content/Context;)Lcn/jiguang/o/a;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Lcn/jiguang/o/a;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "add delay w task, delayTime: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", tPkg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lcn/jiguang/n/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JWakeTaskHelper"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized b(Landroid/content/Context;)Lcn/jiguang/o/a;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/p/f;->c:Lcn/jiguang/o/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/o/b;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lcn/jiguang/o/b;

    const-string v1, "jg_wk_thread"

    invoke-direct {v0, v1}, Lcn/jiguang/o/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/p/f;->c:Lcn/jiguang/o/b;

    :cond_1
    iget-object v0, p0, Lcn/jiguang/p/f;->c:Lcn/jiguang/o/b;

    invoke-virtual {v0}, Lcn/jiguang/o/b;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcn/jiguang/p/f;->c:Lcn/jiguang/o/b;

    invoke-virtual {v0}, Lcn/jiguang/o/b;->start()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/p/f;->b:Lcn/jiguang/o/a;

    :cond_2
    iget-object v0, p0, Lcn/jiguang/p/f;->b:Lcn/jiguang/o/a;

    if-nez v0, :cond_3

    new-instance v0, Lcn/jiguang/o/a;

    iget-object v1, p0, Lcn/jiguang/p/f;->c:Lcn/jiguang/o/b;

    invoke-virtual {v1}, Lcn/jiguang/o/b;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcn/jiguang/o/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/jiguang/p/f;->b:Lcn/jiguang/o/a;

    :cond_3
    iget-object p1, p0, Lcn/jiguang/p/f;->b:Lcn/jiguang/o/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(Landroid/content/Context;Lcn/jiguang/n/c;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the delay w task time up, start to process it, tPkg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcn/jiguang/n/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JWakeTaskHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/p/f$1;

    invoke-direct {v0, p0, p2}, Lcn/jiguang/p/f$1;-><init>(Lcn/jiguang/p/f;Lcn/jiguang/n/c;)V

    invoke-static {p1, v0}, Lcn/jiguang/m/a;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/p/f;->a:Lcn/jiguang/n/a;

    invoke-static {p1, v0, p2}, Lcn/jiguang/p/c;->a(Landroid/content/Context;Lcn/jiguang/n/a;Ljava/util/List;)V

    iget-object v0, p0, Lcn/jiguang/p/f;->a:Lcn/jiguang/n/a;

    iget-boolean v0, v0, Lcn/jiguang/n/a;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/p/f;->a:Lcn/jiguang/n/a;

    iget-boolean v0, v0, Lcn/jiguang/n/a;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcn/jiguang/p/f;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "JWakeTaskHelper"

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    const-string p1, "[First Wake] not registered yet, skip first wake report"

    :goto_0
    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcn/jiguang/h/b;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "[First Wake] first wake already reported, skip"

    goto :goto_0

    :cond_1
    const-string v1, "[First Wake] first wake detected, trigger immediate report"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/m/d;->d()Lcn/jiguang/m/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/jiguang/m/d;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[First Wake] checkAndTriggerFirstWakeReport error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3e8

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p3, Lcn/jiguang/n/c;

    if-eqz p2, :cond_1

    check-cast p3, Lcn/jiguang/n/c;

    invoke-direct {p0, p1, p3}, Lcn/jiguang/p/f;->b(Landroid/content/Context;Lcn/jiguang/n/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcn/jiguang/n/a;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcn/jiguang/n/a;",
            "Ljava/util/List<",
            "Lcn/jiguang/n/c;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcn/jiguang/p/f;->a:Lcn/jiguang/n/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/n/c;

    iget v3, v2, Lcn/jiguang/n/c;->k:I

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {p0, v3}, Lcn/jiguang/p/f;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, v2}, Lcn/jiguang/p/f;->a(Landroid/content/Context;Lcn/jiguang/n/c;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "start w task, wakeTarget size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", dWakeTarget size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "JWakeTaskHelper"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_6

    invoke-static {p1, p3}, Lcn/jiguang/m/a;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lcn/jiguang/p/f;->a:Lcn/jiguang/n/a;

    invoke-static {p1, v0, p3}, Lcn/jiguang/p/c;->a(Landroid/content/Context;Lcn/jiguang/n/a;Ljava/util/List;)V

    iget-boolean v0, p2, Lcn/jiguang/n/a;->w:Z

    if-nez v0, :cond_4

    iget-boolean p2, p2, Lcn/jiguang/n/a;->x:Z

    if-eqz p2, :cond_6

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lcn/jiguang/p/f;->a(Landroid/content/Context;)V

    :cond_6
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/jiguang/n/c;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcn/jiguang/p/b;->b(Landroid/content/Context;)Lcn/jiguang/n/a;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcn/jiguang/m/a;->a(Landroid/content/Context;Lcn/jiguang/n/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcn/jiguang/p/f;->a(Landroid/content/Context;Lcn/jiguang/n/a;Ljava/util/List;)V

    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/jiguang/p/f;->d:J

    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 4

    sget-object v0, Lcn/jiguang/z/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/jiguang/p/f;->d:J

    sub-long/2addr v0, v2

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
