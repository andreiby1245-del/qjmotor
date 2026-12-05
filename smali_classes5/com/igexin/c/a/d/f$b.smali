.class public final Lcom/igexin/c/a/d/f$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/c/a/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field volatile a:Z

.field b:Lcom/igexin/c/a/d/f$a;

.field final synthetic c:Lcom/igexin/c/a/d/f;


# direct methods
.method public constructor <init>(Lcom/igexin/c/a/d/f;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/igexin/c/a/d/f$b;->a:Z

    const-string p1, "TS-processor"

    invoke-virtual {p0, p1}, Lcom/igexin/c/a/d/f$b;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "|isBlock = false|cycyle = true|doTime = 0, invalid ###########"

    const/4 v1, -0x2

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    iget-object v1, v1, Lcom/igexin/c/a/d/f;->l:Lcom/igexin/c/a/d/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    move-object v5, v2

    :goto_1
    move v4, v3

    :goto_2
    iget-boolean v6, p0, Lcom/igexin/c/a/d/f$b;->a:Z

    if-eqz v6, :cond_14

    const-string v6, "TaskService"

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eq v4, v7, :cond_1

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_e

    const/4 v6, 0x2

    if-eq v4, v6, :cond_11

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->d()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->n:Z

    iget-wide v9, v5, Lcom/igexin/c/a/d/e;->u:J

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/igexin/c/a/d/f$b;->b:Lcom/igexin/c/a/d/f$a;

    if-nez v4, :cond_2

    new-instance v4, Lcom/igexin/c/a/d/f$a;

    iget-object v6, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    invoke-direct {v4, v6}, Lcom/igexin/c/a/d/f$a;-><init>(Lcom/igexin/c/a/d/f;)V

    iput-object v4, p0, Lcom/igexin/c/a/d/f$b;->b:Lcom/igexin/c/a/d/f$a;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    iget-object v4, p0, Lcom/igexin/c/a/d/f$b;->b:Lcom/igexin/c/a/d/f$a;

    if-eqz v5, :cond_8

    iget v6, v5, Lcom/igexin/c/a/d/e;->A:I

    if-eqz v6, :cond_4

    iget-object v6, v4, Lcom/igexin/c/a/d/f$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v7, v4, Lcom/igexin/c/a/d/f$a;->b:Ljava/util/HashMap;

    iget v9, v5, Lcom/igexin/c/a/d/e;->A:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/igexin/c/a/d/f$a$a;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lcom/igexin/c/a/d/f$a$a;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v4, v5}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :catchall_0
    move-exception v4

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v4

    :cond_4
    :goto_3
    iget v6, v4, Lcom/igexin/c/a/d/f$a;->g:I

    iget v7, v4, Lcom/igexin/c/a/d/f$a;->f:I

    if-ge v6, v7, :cond_5

    invoke-virtual {v4, v5}, Lcom/igexin/c/a/d/f$a;->a(Lcom/igexin/c/a/d/e;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_5
    iget-object v6, v4, Lcom/igexin/c/a/d/f$a;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v6, v5}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v4, Lcom/igexin/c/a/d/f$a;->g:I

    if-nez v6, :cond_0

    iget-object v6, v4, Lcom/igexin/c/a/d/f$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget v7, v4, Lcom/igexin/c/a/d/f$a;->g:I

    iget v9, v4, Lcom/igexin/c/a/d/f$a;->f:I

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-ge v7, v9, :cond_6

    iget-object v7, v4, Lcom/igexin/c/a/d/f$a;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4, v2}, Lcom/igexin/c/a/d/f$a;->c(Lcom/igexin/c/a/d/e;)Ljava/lang/Thread;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :cond_6
    move-object v4, v2

    :goto_4
    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    :catchall_1
    move-exception v4

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v4

    :cond_7
    invoke-virtual {v4, v5}, Lcom/igexin/c/a/d/f$a;->b(Lcom/igexin/c/a/d/e;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v4, Ljava/lang/NullPointerException;

    invoke-direct {v4}, Ljava/lang/NullPointerException;-><init>()V

    throw v4

    :cond_9
    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->n:Z

    if-eqz v4, :cond_a

    iget-wide v9, v5, Lcom/igexin/c/a/d/e;->u:J

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-nez v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "TaskService|"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v4, v6}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_1

    :cond_a
    :try_start_5
    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->a_()V

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->n()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v4, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    invoke-virtual {v4}, Lcom/igexin/c/a/d/f;->e()V

    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->t:Z

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_b
    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v4, :cond_c

    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->p:Z

    if-nez v4, :cond_c

    :goto_5
    iput v8, v5, Lcom/igexin/c/a/d/e;->B:I

    invoke-virtual {v1, v5}, Lcom/igexin/c/a/d/d;->a(Lcom/igexin/c/a/d/e;)Z

    :cond_c
    move-object v5, v2

    move v4, v3

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v4

    :try_start_6
    invoke-static {v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "TaskService|SERVICE_PROCESSING|error|"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v9}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v5, Lcom/igexin/c/a/d/e;->t:Z

    iput-object v4, v5, Lcom/igexin/c/a/d/e;->C:Ljava/lang/Exception;

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->o()V

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->k()V

    iget-object v4, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    iget-object v4, v4, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    invoke-virtual {v4, v5}, Lcom/igexin/c/a/d/c;->a(Lcom/igexin/c/a/d/a/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v4, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    invoke-virtual {v4}, Lcom/igexin/c/a/d/f;->e()V

    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->t:Z

    if-nez v4, :cond_d

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_d
    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v4, :cond_c

    iget-boolean v4, v5, Lcom/igexin/c/a/d/e;->p:Z

    if-nez v4, :cond_c

    goto :goto_5

    :cond_e
    :goto_6
    :try_start_7
    invoke-virtual {v1}, Lcom/igexin/c/a/d/d;->a()Lcom/igexin/c/a/d/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    if-eqz v5, :cond_11

    iget-boolean v6, v5, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v6, :cond_10

    iget-boolean v6, v5, Lcom/igexin/c/a/d/e;->l:Z

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    move v4, v7

    goto/16 :goto_2

    :cond_10
    :goto_7
    move-object v5, v2

    goto/16 :goto_2

    :cond_11
    iget-object v4, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    invoke-virtual {v4}, Lcom/igexin/c/a/d/f;->e()V

    goto/16 :goto_1

    :goto_8
    iget-object v2, p0, Lcom/igexin/c/a/d/f$b;->c:Lcom/igexin/c/a/d/f;

    invoke-virtual {v2}, Lcom/igexin/c/a/d/f;->e()V

    iget-boolean v2, v5, Lcom/igexin/c/a/d/e;->t:Z

    if-nez v2, :cond_12

    invoke-virtual {v5}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_12
    iget-boolean v2, v5, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v2, :cond_13

    iget-boolean v2, v5, Lcom/igexin/c/a/d/e;->p:Z

    if-nez v2, :cond_13

    iput v8, v5, Lcom/igexin/c/a/d/e;->B:I

    invoke-virtual {v1, v5}, Lcom/igexin/c/a/d/d;->a(Lcom/igexin/c/a/d/e;)Z

    :cond_13
    throw v0

    :catch_2
    move-exception v4

    invoke-static {v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TaskService|TASK_INIT|error|"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v4, v6}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, Lcom/igexin/c/a/d/d;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    return-void
.end method
