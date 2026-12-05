.class public Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;
.super Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final START:I


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

.field public bsdzif:Landroid/app/Activity;

.field public bsdzint:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$Presenter;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    const/4 v0, -0x1

    .line 127
    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzint:I

    return-void
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzelse(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzgoto(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzlong(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->getAttachedContext()Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->getAttachedActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzint:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void
.end method

.method public final bsdzfor()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzint:I

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->failed_get_filelist:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v3, Lcom/ligo/resource/R$string;->notice:I

    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/presenter/BasePresenterImpl;->isDetached:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancle()V

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->removeAllObserver()V

    .line 5
    invoke-super {p0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public goBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->showLoading()V

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void
.end method

.method public initFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
