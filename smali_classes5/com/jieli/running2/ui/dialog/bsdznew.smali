.class public final Lcom/jieli/running2/ui/dialog/bsdznew;
.super Lcom/jieli/lib/dv/control/player/OnRecordListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/OnRecordListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", msg:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    .line 5
    iget-object p2, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    .line 6
    iget-object v0, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
