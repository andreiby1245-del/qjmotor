.class public final Lcom/jieli/running2/task/bsdzdo;
.super Lcom/jieli/lib/dv/control/player/OnRecordListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/task/CrashVideoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/OnRecordListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/lib/dv/control/player/OnRecordListener;->onError(ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    iget-object v0, v0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wrapper mov error! code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    invoke-virtual {v0, p1, p2}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/lib/dv/control/player/OnRecordListener;->onStateChanged(ILjava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    iget-object p1, p1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wrapper mov start! path = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    iget-object p1, p1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzfor:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 5
    invoke-interface {p1, v0, p2}, Lcom/jieli/running2/task/VideoServer$CrashVideoListener;->onStateChange(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    iget-object p1, p1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wrapper mov finish! path = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    iget-object p2, p1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzfor:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

    if-eqz p2, :cond_1

    .line 10
    iget-object p1, p1, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p2, v0, p1}, Lcom/jieli/running2/task/VideoServer$CrashVideoListener;->onStateChange(ILjava/lang/String;)V

    .line 12
    :cond_1
    new-instance p1, Lcom/jieli/running2/util/ScanFilesHelper;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jieli/running2/util/ScanFilesHelper;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object p2, p0, Lcom/jieli/running2/task/bsdzdo;->bsdzdo:Lcom/jieli/running2/task/CrashVideoTask;

    iget-object p2, p2, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/jieli/running2/util/ScanFilesHelper;->scanFiles(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
