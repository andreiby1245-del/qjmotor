.class public final Lcom/ijk/media/activity/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/ijk/media/activity/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/ijk/media/activity/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadComplete(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const-string v1, "isVideo"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 449
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 451
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    .line 452
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 453
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    sget v4, Lcom/ligo/resource/R$string;->successfully_saved_to:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    sget v4, Lcom/ligo/resource/R$string;->successfully_saved_to:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetprogressMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 456
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 458
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetdownloadMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 459
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_complete:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 461
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1, v2}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fputisDownload(Lcom/ijk/media/activity/VideoActivity;Z)V

    :cond_2
    return-void
.end method

.method public final onDownloadFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    sget v1, Lcom/ligo/resource/R$string;->download_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {v0}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetprogressMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final onDownloading(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetprogressMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ijk/media/activity/bsdzcase;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetprogressMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
