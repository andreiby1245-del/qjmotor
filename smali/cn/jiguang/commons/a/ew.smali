.class final Lcn/jiguang/commons/a/ew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ev;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ev;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "JEXS"

    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->a(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :cond_0
    iget-object v5, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v5}, Lcn/jiguang/commons/a/ev;->b(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/commons/a/fa;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v5}, Lcn/jiguang/commons/a/ev;->c(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    add-int/2addr v4, v3

    const/16 v5, 0x1388

    if-lt v4, v5, :cond_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "queue poll count:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v3, v1}, Lcn/jiguang/commons/a/ev;->a(Lcn/jiguang/commons/a/ev;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->b(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->a(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->c(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_3

    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->c(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move v1, v2

    :cond_3
    const/16 v3, 0x1f4

    if-lt v1, v3, :cond_4

    iget-object v3, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    const-wide/16 v4, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Lcn/jiguang/commons/a/ev;->a(Lcn/jiguang/commons/a/ev;IIJ)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->d(Lcn/jiguang/commons/a/ev;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->e(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v0}, Lcn/jiguang/commons/a/ev;->a(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "process bundles err: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcn/jiguang/commons/a/ew;->a:Lcn/jiguang/commons/a/ev;

    invoke-static {v1}, Lcn/jiguang/commons/a/ev;->a(Lcn/jiguang/commons/a/ev;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
