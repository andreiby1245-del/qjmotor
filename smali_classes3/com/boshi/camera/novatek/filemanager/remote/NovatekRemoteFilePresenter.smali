.class public Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;
.super Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$Presenter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/text/SimpleDateFormat;

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Landroid/content/Context;

.field public final bsdzint:Ljava/util/ArrayList;

.field public bsdznew:Ljava/util/ArrayList;

.field public final bsdztry:Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$Presenter;-><init>()V

    .line 2
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdztry:Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdztry:Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdztry:Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzdo(Ljava/util/ArrayList;)V
    .locals 3

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget v1, v1, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v2, 0x21

    if-ne v1, v2, :cond_0

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 19
    invoke-static {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v0, v0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->hideLoading()V

    .line 75
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->deleting:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)V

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

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public download()V
    .locals 5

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

    if-eqz v3, :cond_1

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

    invoke-virtual {v4, v3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->setEditMode(Z)V

    .line 9
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/boshi/DownloadStateManager;->startDownload(I)V

    return-void
.end method

.method public sortFile(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzchar;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzchar;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 19
    iget-object v4, v3, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/example/ipcamera/domain/FileDomain;->upTime:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 20
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v4

    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 21
    const-string/jumbo v5, "yyyy/MM/dd HH:mm:ss"

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 v3, 0x0

    .line 25
    :goto_2
    iget-object v5, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    .line 26
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    .line 27
    invoke-virtual {v3, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    .line 30
    :try_start_1
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move v4, v1

    :goto_3
    const/16 v7, 0x1e

    if-gt v4, v7, :cond_1

    .line 31
    const-string v4, ":00"

    invoke-static {v6, v4}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 32
    :cond_1
    const-string v4, ":30"

    invoke-static {v6, v4}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 132
    :goto_4
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    .line 133
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 134
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 135
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 136
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 138
    iput-boolean v8, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 139
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 142
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 143
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 144
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 145
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 146
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 148
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 149
    invoke-static {v0, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 265
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 267
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 268
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 269
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 270
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 271
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 272
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object v3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 277
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 278
    invoke-static {v0, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 406
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 408
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 409
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 410
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 411
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 412
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 413
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    iget-object v3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 417
    :cond_4
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 418
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 419
    iput-boolean v8, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 420
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 421
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 422
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 423
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 425
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 426
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 427
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 428
    iput-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 429
    iget-object v3, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    iget-object v3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 434
    :cond_5
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->sortFileEnd(Ljava/util/ArrayList;)V

    return-void
.end method
