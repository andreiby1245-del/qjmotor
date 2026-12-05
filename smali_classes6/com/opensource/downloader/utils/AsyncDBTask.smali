.class public abstract Lcom/opensource/downloader/utils/AsyncDBTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/downloader/utils/AsyncDBTask$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final bsdzint:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final bsdznew:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final bsdztry:Lcom/opensource/downloader/utils/bsdznew;


# instance fields
.field public final bsdzdo:Lcom/opensource/downloader/utils/bsdzif;

.field public volatile bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

.field public final bsdzif:Lcom/opensource/downloader/utils/bsdzfor;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v6, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzint:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    new-instance v7, Lcom/opensource/downloader/utils/bsdzdo;

    invoke-direct {v7}, Lcom/opensource/downloader/utils/bsdzdo;-><init>()V

    .line 12
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0x80

    const-wide/16 v3, 0xa

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdznew:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    new-instance v0, Lcom/opensource/downloader/utils/bsdznew;

    invoke-direct {v0}, Lcom/opensource/downloader/utils/bsdznew;-><init>()V

    sput-object v0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdztry:Lcom/opensource/downloader/utils/bsdznew;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->PENDING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    iput-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    .line 32
    new-instance v0, Lcom/opensource/downloader/utils/bsdzif;

    invoke-direct {v0, p0}, Lcom/opensource/downloader/utils/bsdzif;-><init>(Lcom/opensource/downloader/utils/AsyncDBTask;)V

    iput-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzdo:Lcom/opensource/downloader/utils/bsdzif;

    .line 39
    new-instance v1, Lcom/opensource/downloader/utils/bsdzfor;

    invoke-direct {v1, p0, v0}, Lcom/opensource/downloader/utils/bsdzfor;-><init>(Lcom/opensource/downloader/utils/AsyncDBTask;Lcom/opensource/downloader/utils/bsdzif;)V

    iput-object v1, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzif:Lcom/opensource/downloader/utils/bsdzfor;

    return-void
.end method

.method public static clearQueue()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzint:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzif:Lcom/opensource/downloader/utils/bsdzfor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public varargs abstract doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public final varargs execute([Ljava/lang/Object;)Lcom/opensource/downloader/utils/AsyncDBTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Lcom/opensource/downloader/utils/AsyncDBTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    sget-object v1, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->PENDING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    if-eq v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task is already running."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    :goto_0
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->RUNNING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    iput-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    .line 19
    invoke-virtual {p0}, Lcom/opensource/downloader/utils/AsyncDBTask;->onPreExecute()V

    .line 21
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzdo:Lcom/opensource/downloader/utils/bsdzif;

    iput-object p1, v0, Lcom/opensource/downloader/utils/bsdzif;->bsdzdo:[Ljava/lang/Object;

    .line 22
    sget-object p1, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdznew:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzif:Lcom/opensource/downloader/utils/bsdzfor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzif:Lcom/opensource/downloader/utils/bsdzfor;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TResult;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzif:Lcom/opensource/downloader/utils/bsdzfor;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStatus()Lcom/opensource/downloader/utils/AsyncDBTask$Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzif:Lcom/opensource/downloader/utils/bsdzfor;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    return-void
.end method

.method public final varargs publishProgress([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdztry:Lcom/opensource/downloader/utils/bsdznew;

    new-instance v1, Lcom/opensource/downloader/utils/bsdzint;

    invoke-direct {v1, p0, p1}, Lcom/opensource/downloader/utils/bsdzint;-><init>(Lcom/opensource/downloader/utils/AsyncDBTask;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
