.class public Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;
.super Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$Presenter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/text/SimpleDateFormat;

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Landroid/content/Context;

.field public final bsdzint:Ljava/util/ArrayList;

.field public bsdznew:Ljava/util/ArrayList;

.field public final bsdztry:Lcom/jieli/running2/ui/activity/bsdzvolatile;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$Presenter;-><init>()V

    .line 2
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzvolatile;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzvolatile;-><init>(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdztry:Lcom/jieli/running2/ui/activity/bsdzvolatile;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public Delete(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 4
    iget-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->hideLoading()V

    .line 15
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public DeleteVideo(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 5
    iget-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->hideLoading()V

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->attachView(Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;)V

    return-void
.end method

.method public attachView(Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    return-void
.end method

.method public final bsdzdo()V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 4
    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 5
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdztry:Lcom/jieli/running2/ui/activity/bsdzvolatile;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdztry:Lcom/jieli/running2/ui/activity/bsdzvolatile;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->deleting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->showLoading(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public deleteFile()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->confirm:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public download()V
    .locals 7

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    .line 2
    iget-boolean v4, v3, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_0

    iget-boolean v4, v3, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object v4

    iget v4, v4, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1

    .line 4
    sget-object v3, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-ne v3, v5, :cond_0

    .line 5
    iget-object v3, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v3, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {v3, v1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->setEditMode(Z)V

    .line 6
    sput-boolean v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {v0, v1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->setEditMode(Z)V

    if-nez v2, :cond_3

    return-void

    .line 20
    :cond_3
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/boshi/DownloadStateManager;->startDownload(I)V

    return-void
.end method

.method public sortFile(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cameraFiles 1= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9999"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/util/TreeSet;

    new-instance v2, Lcom/jieli/running2/ui/activity/bsdzprotected;

    invoke-direct {v2}, Lcom/jieli/running2/ui/activity/bsdzprotected;-><init>()V

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cameraFiles 2="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzinterface;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/bsdzinterface;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 32
    iget-object v4, v3, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 33
    const-string v5, "FRONT_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "yyyyMMdd_HHmmss"

    const-string v8, "REAR_"

    if-nez v6, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    const/16 v5, 0x5c

    .line 53
    :try_start_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 55
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v6

    check-cast v6, Ljava/text/SimpleDateFormat;

    .line 58
    iget-object v8, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    const-string v9, "camera_product_model"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 60
    const-string v9, "100"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v8, v5, 0x5

    add-int/lit8 v9, v5, 0x6

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v5, v5, 0x10

    .line 61
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v5, v5, 0x11

    .line 64
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 66
    const-string v5, "yyyy_MMdd_HHmmss"

    invoke-virtual {v6, v5}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 70
    :goto_1
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    .line 72
    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v4, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    .line 77
    :goto_3
    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v5

    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 80
    invoke-virtual {v5, v7}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 82
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    const-wide/16 v4, 0x0

    .line 86
    :goto_4
    iget-object v6, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 87
    iget-object v3, v3, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    const/16 v4, 0x10

    .line 88
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    .line 89
    invoke-virtual {v3, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    .line 92
    :try_start_2
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move v4, v1

    :goto_5
    const/16 v7, 0x1e

    if-gt v4, v7, :cond_4

    .line 93
    const-string v4, ":00"

    invoke-static {v6, v4}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 94
    :cond_4
    const-string v4, ":30"

    invoke-static {v6, v4}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 214
    :goto_6
    iget-object v7, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_5

    .line 215
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 216
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 217
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 218
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 220
    iput-boolean v8, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 221
    iget-object v7, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 224
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 225
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 226
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 227
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 228
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 230
    :cond_5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 231
    invoke-static {v0, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 367
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 369
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 370
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 371
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 372
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 373
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 374
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 379
    :cond_6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 380
    invoke-static {v0, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 528
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 530
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 531
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 532
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 533
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 534
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 535
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 539
    :cond_7
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 540
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 541
    iput-boolean v8, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 542
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 543
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 544
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 545
    iget-object v7, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 547
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 548
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 549
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 550
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 551
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 556
    :cond_8
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->sortFileEnd(Ljava/util/ArrayList;)V

    return-void
.end method
