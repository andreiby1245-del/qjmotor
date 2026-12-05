.class public final Lcom/opensource/downloader/utils/bsdznew;
.super Landroid/os/Handler;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/opensource/downloader/utils/bsdzint;

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object p1, v0, Lcom/opensource/downloader/utils/bsdzint;->bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;

    invoke-virtual {p1}, Lcom/opensource/downloader/utils/AsyncDBTask;->onCancelled()V

    return-void

    .line 12
    :cond_1
    iget-object p1, v0, Lcom/opensource/downloader/utils/bsdzint;->bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;

    iget-object v0, v0, Lcom/opensource/downloader/utils/bsdzint;->bsdzif:[Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/opensource/downloader/utils/AsyncDBTask;->onProgressUpdate([Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    iget-object p1, v0, Lcom/opensource/downloader/utils/bsdzint;->bsdzdo:Lcom/opensource/downloader/utils/AsyncDBTask;

    iget-object v0, v0, Lcom/opensource/downloader/utils/bsdzint;->bsdzif:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 14
    invoke-virtual {p1, v0}, Lcom/opensource/downloader/utils/AsyncDBTask;->onPostExecute(Ljava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->FINISHED:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    iput-object v0, p1, Lcom/opensource/downloader/utils/AsyncDBTask;->bsdzfor:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    return-void
.end method
