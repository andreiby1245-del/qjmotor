.class public final Lcom/opensource/downloader/utils/bsdzfor;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;


# direct methods
.method public constructor <init>(Lcom/opensource/downloader/utils/AsyncDBTask;Lcom/opensource/downloader/utils/bsdzif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensource/downloader/utils/bsdzfor;->bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 4

    const-string v0, "An error occured while executing doInBackground()"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 13
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 14
    :catch_0
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdztry:Lcom/opensource/downloader/utils/bsdznew;

    new-instance v2, Lcom/opensource/downloader/utils/bsdzint;

    iget-object v3, p0, Lcom/opensource/downloader/utils/bsdzfor;->bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;

    invoke-direct {v2, v3, v1}, Lcom/opensource/downloader/utils/bsdzint;-><init>(Lcom/opensource/downloader/utils/AsyncDBTask;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_1
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/RuntimeException;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    .line 19
    const-string v2, "AsyncDBTask"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    :goto_0
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdztry:Lcom/opensource/downloader/utils/bsdznew;

    new-instance v2, Lcom/opensource/downloader/utils/bsdzint;

    iget-object v3, p0, Lcom/opensource/downloader/utils/bsdzfor;->bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/opensource/downloader/utils/bsdzint;-><init>(Lcom/opensource/downloader/utils/AsyncDBTask;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
