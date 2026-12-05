.class final Lcn/jiguang/commons/a/ch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ce;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ce;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->c(Lcn/jiguang/commons/a/ce;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->e(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/fb;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v1}, Lcn/jiguang/commons/a/ce;->h(Lcn/jiguang/commons/a/ce;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->f(Lcn/jiguang/commons/a/ce;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/cl;

    const-string/jumbo v2, "stopped"

    invoke-direct {v1, v2}, Lcn/jiguang/commons/a/cl;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ch;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->i(Lcn/jiguang/commons/a/ce;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "PeriodicTaskScheduler"

    const-string v2, "err in stopTaskInternal"

    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
