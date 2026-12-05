.class public Lcom/jieli/running2/task/HeartbeatTask;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final DEFAULT_HEARTBEAT_PERIOD:I = 0x1388

.field public static final DEFAULT_HEARTBEAT_TIMEOUT:I = 0x6


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public bsdzfor:I

.field public bsdzif:I

.field public bsdzint:J

.field public bsdznew:Z

.field public final bsdztry:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzdo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    const/4 v1, 0x6

    .line 4
    iput v1, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzfor:I

    const-wide/16 v1, 0x1388

    .line 5
    iput-wide v1, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzint:J

    .line 14
    iput-boolean v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdznew:Z

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdztry:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzdo:Ljava/lang/String;

    const-string v0, "Send failed!!!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getPeriod()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzint:J

    return-wide v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzfor:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public isHeartbeatTaskRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdznew:Z

    return v0
.end method

.method public resetTimeoutCount()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdznew:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    .line 5
    iget-object v2, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzdo:Ljava/lang/String;

    const-string v3, "HeartbeatTask: start"

    invoke-static {v2, v3}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-boolean v2, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdznew:Z

    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    new-instance v3, Lcom/jieli/running2/task/HeartbeatTask$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/jieli/running2/task/HeartbeatTask$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/task/HeartbeatTask;)V

    invoke-virtual {v2, v3}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToKeepAlive(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 13
    iget-wide v2, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzint:J

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 15
    iget v2, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    .line 16
    iget v3, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzfor:I

    if-le v2, v3, :cond_0

    .line 17
    iput-boolean v1, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdznew:Z

    .line 18
    iget-object v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzdo:Ljava/lang/String;

    const-string v1, "HeartbeatTask: over time"

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzdo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HeartbeatTask ending..."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPeriodAndTimeout(JI)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    if-gtz p3, :cond_1

    const/4 p3, 0x6

    .line 1
    :cond_1
    iput-wide p1, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzint:J

    .line 2
    iput p3, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzfor:I

    return-void
.end method

.method public stopRunning()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdznew:Z

    .line 2
    iput v0, p0, Lcom/jieli/running2/task/HeartbeatTask;->bsdzif:I

    return-void
.end method
