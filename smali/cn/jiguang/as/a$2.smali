.class Lcn/jiguang/as/a$2;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/as/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/as/a;


# direct methods
.method constructor <init>(Lcn/jiguang/as/a;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-static {v0}, Lcn/jiguang/as/a;->a(Lcn/jiguang/as/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-static {v2}, Lcn/jiguang/as/a;->c(Lcn/jiguang/as/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-static {v2}, Lcn/jiguang/as/a;->d(Lcn/jiguang/as/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-static {v2, v1}, Lcn/jiguang/as/a;->a(Lcn/jiguang/as/a;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-static {v1}, Lcn/jiguang/as/a;->a(Lcn/jiguang/as/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcn/jiguang/as/a$2;->a:Lcn/jiguang/as/a;

    invoke-static {v2}, Lcn/jiguang/as/a;->a(Lcn/jiguang/as/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
