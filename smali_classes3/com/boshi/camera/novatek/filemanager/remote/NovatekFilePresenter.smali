.class public Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;
.super Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final START:I


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public bsdzfor:Landroid/app/Activity;

.field public bsdzif:I

.field public final bsdzint:Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

.field public bsdznew:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$Presenter;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzint:Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

    const/4 v0, -0x1

    .line 120
    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdznew:I

    return-void
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzelse(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzgoto(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzlong(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthis(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzvoid(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->getAttachedContext()Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->getAttachedActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdznew:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void
.end method

.method public final bsdzfor()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdznew:I

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->failed_get_filelist:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    sget v3, Lcom/ligo/resource/R$string;->notice:I

    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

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

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->showLoading()V

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void
.end method

.method public initFile(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzif:I

    .line 2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzint:Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    iput v0, p1, Landroid/os/Message;->what:I

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzint:Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
