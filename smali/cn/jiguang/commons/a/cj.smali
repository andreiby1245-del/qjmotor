.class final Lcn/jiguang/commons/a/cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ce;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ce;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;

    move-result-object v0

    invoke-interface {v0}, Lcn/jiguang/commons/a/co;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    const-string v1, "PeriodicTaskScheduler"

    const-string v2, "err in stopped callback"

    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
