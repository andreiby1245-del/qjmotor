.class final Lcn/jiguang/commons/a/cn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ce;

.field private b:J


# direct methods
.method private constructor <init>(Lcn/jiguang/commons/a/ce;)V
    .locals 2

    iput-object p1, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/commons/a/cn;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/commons/a/ce;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cn;-><init>(Lcn/jiguang/commons/a/ce;)V

    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/commons/a/cn;->b:J

    return-void
.end method

.method public final run()V
    .locals 4

    const-string v0, "PeriodicTaskScheduler"

    :try_start_0
    const-string v1, "executing async task callback"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v1}, Lcn/jiguang/commons/a/ce;->b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;

    move-result-object v1

    invoke-interface {v1}, Lcn/jiguang/commons/a/co;->a()V

    const-string v1, "async task callback completed"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string v2, "err in async callback"

    invoke-static {v0, v2, v1}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->j(Lcn/jiguang/commons/a/ce;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ce;

    invoke-static {v0}, Lcn/jiguang/commons/a/ce;->b(Lcn/jiguang/commons/a/ce;)Lcn/jiguang/commons/a/co;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "async callback err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcn/jiguang/commons/a/co;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
