.class public Lcom/boshi/DownloadStateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static bsdznew:Lcom/boshi/DownloadStateManager;


# instance fields
.field public bsdzdo:Lcom/boshi/DownloadDialog;

.field public bsdzfor:I

.field public bsdzif:I

.field public bsdzint:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/DownloadStateManager;->bsdzif:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/boshi/DownloadStateManager;->bsdzfor:I

    return-void
.end method

.method public static getInstance()Lcom/boshi/DownloadStateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/DownloadStateManager;->bsdznew:Lcom/boshi/DownloadStateManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/DownloadStateManager;

    invoke-direct {v0}, Lcom/boshi/DownloadStateManager;-><init>()V

    sput-object v0, Lcom/boshi/DownloadStateManager;->bsdznew:Lcom/boshi/DownloadStateManager;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/DownloadStateManager;->bsdznew:Lcom/boshi/DownloadStateManager;

    return-object v0
.end method


# virtual methods
.method public checkEnd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public disableCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/DownloadStateManager;->bsdzdo:Lcom/boshi/DownloadDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/boshi/DownloadDialog;->disableCancel()V

    :cond_0
    return-void
.end method

.method public initDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/DownloadDialog;

    invoke-direct {v0, p1}, Lcom/boshi/DownloadDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/DownloadStateManager;->bsdzdo:Lcom/boshi/DownloadDialog;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 3
    iget-object p1, p0, Lcom/boshi/DownloadStateManager;->bsdzdo:Lcom/boshi/DownloadDialog;

    invoke-virtual {p1, p0}, Lcom/boshi/DownloadDialog;->setCancelClick(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public next()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/DownloadStateManager;->bsdzfor:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/boshi/DownloadStateManager;->bsdzfor:I

    .line 2
    iget v1, p0, Lcom/boshi/DownloadStateManager;->bsdzif:I

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/boshi/DownloadStateManager;->stopDownload()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/DownloadStateManager;->stopDownload()V

    .line 2
    iget-object p1, p0, Lcom/boshi/DownloadStateManager;->bsdzint:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;->stopDowmload(Z)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancle()V

    .line 6
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public setCancleDownload(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/DownloadStateManager;->bsdzint:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;

    return-void
.end method

.method public startDownload(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/DownloadStateManager;->bsdzif:I

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/boshi/DownloadStateManager;->bsdzfor:I

    .line 3
    iget-object p1, p0, Lcom/boshi/DownloadStateManager;->bsdzdo:Lcom/boshi/DownloadDialog;

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public stopDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/DownloadStateManager;->bsdzdo:Lcom/boshi/DownloadDialog;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->clearPool()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public updateProgress(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/boshi/DownloadStateManager;->bsdzdo:Lcom/boshi/DownloadDialog;

    if-eqz p3, :cond_0

    .line 2
    iget v0, p0, Lcom/boshi/DownloadStateManager;->bsdzfor:I

    iget v1, p0, Lcom/boshi/DownloadStateManager;->bsdzif:I

    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/boshi/DownloadDialog;->setProgress(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method
