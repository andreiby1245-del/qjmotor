.class public Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;
.super Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;
    }
.end annotation


# instance fields
.field public final bsdzif:Lcom/boshi/camera/mstar/filemanager/bsdzcase;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;-><init>()V

    .line 22
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/filemanager/bsdzcase;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzif:Lcom/boshi/camera/mstar/filemanager/bsdzcase;

    return-void
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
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

.method public exit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->showLoading()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandExitPlayback()Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/bsdzchar;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/bsdzchar;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->showLoading()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandEnterPlayback()Ljava/net/URL;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzif:Lcom/boshi/camera/mstar/filemanager/bsdzcase;

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
