.class public Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;
.super Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$Presenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$Presenter;-><init>()V

    return-void
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;->init()V

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;->attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;)V

    return-void
.end method

.method public final synthetic bsdzdo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;->exit()V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;->enterPlayBackMode()V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->exitPlayBackMode()Lcom/boshi/camera/yizhi/result/SetResult;

    const-wide/16 v0, 0x1f4

    .line 2
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->enterPlayBackMode()Lcom/boshi/camera/yizhi/result/SetResult;

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;->showLoading()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
