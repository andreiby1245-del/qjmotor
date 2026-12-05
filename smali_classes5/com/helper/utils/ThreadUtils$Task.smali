.class public abstract Lcom/helper/utils/ThreadUtils$Task;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final CANCELLED:I = 0x4

.field private static final COMPLETING:I = 0x3

.field private static final EXCEPTIONAL:I = 0x2

.field private static final INTERRUPTED:I = 0x5

.field private static final NEW:I = 0x0

.field private static final RUNNING:I = 0x1

.field private static final TIMEOUT:I = 0x6


# instance fields
.field private deliver:Ljava/util/concurrent/Executor;

.field private volatile isSchedule:Z

.field private mTimeoutListener:Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

.field private mTimeoutMillis:J

.field private mTimer:Ljava/util/Timer;

.field private volatile runner:Ljava/lang/Thread;

.field private final state:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static synthetic access$000(Lcom/helper/utils/ThreadUtils$Task;Z)V
    .locals 0

    .line 1149
    invoke-direct {p0, p1}, Lcom/helper/utils/ThreadUtils$Task;->setSchedule(Z)V

    return-void
.end method

.method static synthetic access$400(Lcom/helper/utils/ThreadUtils$Task;)Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;
    .locals 0

    .line 1149
    iget-object p0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutListener:Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/helper/utils/ThreadUtils$Task;)V
    .locals 0

    .line 1149
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$Task;->timeout()V

    return-void
.end method

.method private getDeliver()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1303
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->deliver:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    .line 1304
    invoke-static {}, Lcom/helper/utils/ThreadUtils;->access$600()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private setSchedule(Z)V
    .locals 0

    .line 1299
    iput-boolean p1, p0, Lcom/helper/utils/ThreadUtils$Task;->isSchedule:Z

    return-void
.end method

.method private timeout()V
    .locals 3

    .line 1265
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 1266
    :try_start_0
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    monitor-exit v0

    return-void

    .line 1267
    :cond_0
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1268
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1269
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 1270
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1272
    :cond_1
    invoke-virtual {p0}, Lcom/helper/utils/ThreadUtils$Task;->onDone()V

    return-void

    :catchall_0
    move-exception v1

    .line 1268
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1241
    invoke-virtual {p0, v0}, Lcom/helper/utils/ThreadUtils$Task;->cancel(Z)V

    return-void
.end method

.method public cancel(Z)V
    .locals 3

    .line 1245
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 1246
    :try_start_0
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    monitor-exit v0

    return-void

    .line 1247
    :cond_0
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1248
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 1250
    iget-object p1, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    if-eqz p1, :cond_1

    .line 1251
    iget-object p1, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1255
    :cond_1
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$Task;->getDeliver()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/helper/utils/ThreadUtils$Task$5;

    invoke-direct {v0, p0}, Lcom/helper/utils/ThreadUtils$Task$5;-><init>(Lcom/helper/utils/ThreadUtils$Task;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 1248
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract doInBackground()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public isCanceled()Z
    .locals 2

    .line 1277
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 2

    .line 1281
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract onCancel()V
.end method

.method protected onDone()V
    .locals 1

    .line 1311
    invoke-static {}, Lcom/helper/utils/ThreadUtils;->access$700()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 1313
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 1314
    iput-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimer:Ljava/util/Timer;

    .line 1315
    iput-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutListener:Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    :cond_0
    return-void
.end method

.method public abstract onFail(Ljava/lang/Throwable;)V
.end method

.method public abstract onSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public run()V
    .locals 5

    .line 1180
    iget-boolean v0, p0, Lcom/helper/utils/ThreadUtils$Task;->isSchedule:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1181
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    if-nez v0, :cond_1

    .line 1182
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1183
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    .line 1184
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutListener:Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    if-eqz v0, :cond_4

    .line 1185
    const-string v0, "ThreadUtils"

    const-string v1, "Scheduled task doesn\'t support timeout."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1188
    :cond_1
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v2, :cond_4

    goto/16 :goto_1

    .line 1191
    :cond_2
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 1192
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->runner:Ljava/lang/Thread;

    .line 1193
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutListener:Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    if-eqz v0, :cond_4

    .line 1194
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimer:Ljava/util/Timer;

    .line 1195
    new-instance v1, Lcom/helper/utils/ThreadUtils$Task$1;

    invoke-direct {v1, p0}, Lcom/helper/utils/ThreadUtils$Task$1;-><init>(Lcom/helper/utils/ThreadUtils$Task;)V

    iget-wide v3, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutMillis:J

    invoke-virtual {v0, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 1207
    :cond_4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/helper/utils/ThreadUtils$Task;->doInBackground()Ljava/lang/Object;

    move-result-object v0

    .line 1208
    iget-boolean v1, p0, Lcom/helper/utils/ThreadUtils$Task;->isSchedule:Z

    if-eqz v1, :cond_6

    .line 1209
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v2, :cond_5

    goto :goto_1

    .line 1210
    :cond_5
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$Task;->getDeliver()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/helper/utils/ThreadUtils$Task$2;

    invoke-direct {v3, p0, v0}, Lcom/helper/utils/ThreadUtils$Task$2;-><init>(Lcom/helper/utils/ThreadUtils$Task;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1217
    :cond_6
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 1218
    :cond_7
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$Task;->getDeliver()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/helper/utils/ThreadUtils$Task$3;

    invoke-direct {v3, p0, v0}, Lcom/helper/utils/ThreadUtils$Task$3;-><init>(Lcom/helper/utils/ThreadUtils$Task;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1229
    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    .line 1230
    :cond_8
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$Task;->getDeliver()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/helper/utils/ThreadUtils$Task$4;

    invoke-direct {v2, p0, v0}, Lcom/helper/utils/ThreadUtils$Task$4;-><init>(Lcom/helper/utils/ThreadUtils$Task;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 1227
    :catch_0
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :goto_1
    return-void
.end method

.method public setDeliver(Ljava/util/concurrent/Executor;)Lcom/helper/utils/ThreadUtils$Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/helper/utils/ThreadUtils$Task<",
            "TT;>;"
        }
    .end annotation

    .line 1285
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$Task;->deliver:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setTimeout(JLcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;)Lcom/helper/utils/ThreadUtils$Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;",
            ")",
            "Lcom/helper/utils/ThreadUtils$Task<",
            "TT;>;"
        }
    .end annotation

    .line 1293
    iput-wide p1, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutMillis:J

    .line 1294
    iput-object p3, p0, Lcom/helper/utils/ThreadUtils$Task;->mTimeoutListener:Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    return-object p0
.end method
