.class public final Lcom/jieli/running2/ui/dialog/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v1

    new-instance v2, Lcom/jieli/running2/ui/dialog/bsdzbyte;

    invoke-direct {v2, v0}, Lcom/jieli/running2/ui/dialog/bsdzbyte;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToChangePlaybackState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 9
    iget-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v2, "stop download"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 11
    iget-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v2, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getRecordVideoName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    const-string v1, "isVideo"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzfloat:Lcom/jieli/running2/ui/dialog/DownloadDialog$DownloadListener;

    invoke-interface {v0}, Lcom/jieli/running2/ui/dialog/DownloadDialog$DownloadListener;->onDownload()V

    return-void
.end method
