.class public final Lcom/igexin/push/core/e;
.super Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CoreThread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final onLooperPrepared()V
    .locals 9

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/igexin/push/core/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/igexin/push/core/d;->a(Landroid/content/Context;)Z

    invoke-static {}, Lcom/igexin/push/config/b;->a()Lcom/igexin/push/config/b;

    invoke-static {}, Lcom/igexin/push/config/b;->b()Z

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.igexin.sdk.action.doaction"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.igexin.action.notification.click"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v0, v3, :cond_0

    iget-object v3, v1, Lcom/igexin/push/core/c;->a:Landroid/content/Context;

    invoke-static {}, Lcom/igexin/push/core/g;->a()Lcom/igexin/push/core/g;

    move-result-object v4

    sget-object v6, Lcom/igexin/push/core/d;->ac:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/igexin/push/core/c;->a:Landroid/content/Context;

    invoke-static {}, Lcom/igexin/push/core/g;->a()Lcom/igexin/push/core/g;

    move-result-object v3

    sget-object v4, Lcom/igexin/push/core/d;->ac:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    new-instance v0, Lcom/igexin/push/b/a;

    invoke-direct {v0}, Lcom/igexin/push/b/a;-><init>()V

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/igexin/push/b/a;->a(Lcom/igexin/push/core/e/a;)V

    invoke-static {}, Lcom/igexin/push/config/a;->a()Lcom/igexin/push/config/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/igexin/push/b/a;->a(Lcom/igexin/push/core/e/a;)V

    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/igexin/push/b/a;->b(Lcom/igexin/push/core/e/a;)V

    invoke-static {}, Lcom/igexin/push/core/e/b;->a()Lcom/igexin/push/core/e/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/igexin/push/b/a;->b(Lcom/igexin/push/core/e/a;)V

    iget-object v3, v1, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/push/core/d/b;->c()Lcom/igexin/push/core/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/core/d/b;->a()Ljava/util/Map;

    iget-object v3, v1, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    iget-boolean v0, v3, Lcom/igexin/c/a/d/f;->n:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/igexin/c/a/d/f;->i:Lcom/igexin/c/a/d/f$b;

    invoke-virtual {v0}, Lcom/igexin/c/a/d/f$b;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v4, v3, Lcom/igexin/c/a/d/f;->n:Z

    :cond_1
    iget-object v0, v1, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    sget-object v3, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3}, Lcom/igexin/c/b/a;->a([B)[B

    move-result-object v3

    iput-object v3, v0, Lcom/igexin/c/a/b/c;->e:[B

    invoke-static {v3}, Lcom/igexin/c/b/a;->a([B)[B

    move-result-object v3

    iput-object v3, v0, Lcom/igexin/c/a/b/c;->f:[B

    iget-object v3, v0, Lcom/igexin/c/a/b/c;->f:[B

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/igexin/c/a/b/c;->f:[B

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    :cond_2
    iget-object v0, v1, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    invoke-static {}, Lcom/igexin/push/f/b/b;->g()Lcom/igexin/push/f/b/b;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v4}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/igexin/push/core/d;->ae:Z

    iget-object v0, v1, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    invoke-static {}, Lcom/igexin/push/f/b/e;->g()Lcom/igexin/push/f/b/e;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v4}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/igexin/push/core/d;->af:Z

    invoke-static {}, Lcom/igexin/push/c/c;->a()Lcom/igexin/push/c/c;

    invoke-static {}, Lcom/igexin/push/c/c;->b()V

    invoke-virtual {v1}, Lcom/igexin/push/core/c;->b()V

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    move-result-object v0

    iput-object v0, v1, Lcom/igexin/push/core/c;->d:Lcom/igexin/push/core/a/b;

    iget-object v0, v1, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    invoke-virtual {v0}, Lcom/igexin/push/e/a;->a()V

    sget-object v0, Lcom/igexin/push/core/d;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_2
    iget-object v0, v1, Lcom/igexin/push/core/c;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/igexin/push/core/c;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-eqz v0, :cond_3

    iget-object v3, v1, Lcom/igexin/push/core/c;->b:Landroid/os/Handler;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/igexin/push/core/c;->b:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/c$1;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/c$1;-><init>(Lcom/igexin/push/core/c;)V

    invoke-virtual {v0, v3, v4}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    :goto_4
    if-ge v2, v0, :cond_6

    aget-object v5, v3, v2

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoreLogic"

    invoke-static {v1, v0}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[CoreLogic] ------ CoreLogic init failed = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ------"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    return-void
.end method
