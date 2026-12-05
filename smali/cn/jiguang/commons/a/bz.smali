.class public final Lcn/jiguang/commons/a/bz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/commons/a/cd;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcn/jiguang/commons/a/ce;


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/cd;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcn/jiguang/commons/a/ce;

    const-wide/32 v1, 0x45948

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/commons/a/ce;-><init>(JZ)V

    iput-object v0, p0, Lcn/jiguang/commons/a/bz;->b:Lcn/jiguang/commons/a/ce;

    new-instance v1, Lcn/jiguang/commons/a/ca;

    invoke-direct {v1, p0}, Lcn/jiguang/commons/a/ca;-><init>(Lcn/jiguang/commons/a/bz;)V

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ce;->a(Lcn/jiguang/commons/a/ca;)V

    const-string v0, "DataCollectionScheduler"

    const-string v1, "datacollectionscheduler initialized:285000ms"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/bz;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/bz;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/cc;->a()Lcn/jiguang/commons/a/bz;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/bz;)V
    .locals 4

    const-string v0, "performing scheduled task"

    const-string v1, "DataCollectionScheduler"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lcn/jiguang/commons/a/bi;->e()Lcn/jiguang/commons/a/bi;

    move-result-object v2

    new-instance v3, Lcn/jiguang/commons/a/cb;

    invoke-direct {v3, p0, v0}, Lcn/jiguang/commons/a/cb;-><init>(Lcn/jiguang/commons/a/bz;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ay;->a(Lcn/jiguang/commons/a/bb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error in scheduled task:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcn/jiguang/commons/a/eb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/cd;)V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/cd;

    if-eq v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scheduler state changed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataCollectionScheduler"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/jiguang/commons/a/bz;)V
    .locals 2

    const-string v0, "DataCollectionScheduler"

    const-string v1, "data collection scheduler started"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cd;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/bz;->a(Lcn/jiguang/commons/a/cd;)V

    return-void
.end method

.method static synthetic c(Lcn/jiguang/commons/a/bz;)V
    .locals 2

    const-string v0, "DataCollectionScheduler"

    const-string v1, "data collection scheduler stopped"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/cd;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/bz;->a(Lcn/jiguang/commons/a/cd;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/cd;

    sget-object v1, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cd;

    const-string v2, "DataCollectionScheduler"

    if-ne v0, v1, :cond_0

    const-string v0, "data collection scheduler already running"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cd;

    invoke-static {v1, v0, v3}, Landroidx/camera/view/PreviewView$1$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "starting data collection scheduler"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/bz;->b:Lcn/jiguang/commons/a/ce;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ce;->a()V

    return-void

    :cond_1
    const-string v0, "failed to start scheduler, state changed"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/cd;

    sget-object v1, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/cd;

    const-string v2, "DataCollectionScheduler"

    if-ne v0, v1, :cond_0

    const-string v0, "data collection scheduler already stopped"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/cd;

    invoke-static {v1, v0, v3}, Landroidx/camera/view/PreviewView$1$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "stopping data collection scheduler"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/bz;->b:Lcn/jiguang/commons/a/ce;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ce;->b()V

    return-void

    :cond_1
    const-string v0, "failed to stop scheduler, state changed"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/bz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cd;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
