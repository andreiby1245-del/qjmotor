.class public Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;
.super Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

.field public bsdzif:Lbsdzbyte/bsdzdo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;-><init>()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 3

    .line 5
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->formatSdcard()Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 6
    const-string v1, "format"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    return-void
.end method

.method public final bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseSetParam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->enterSettingMode()Lcom/boshi/camera/yizhi/result/SetResult;

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->settingsInited()V

    return-void
.end method

.method public final synthetic bsdzif(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->hideLoading()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzif:Lbsdzbyte/bsdzdo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_1

    .line 8
    check-cast v0, Lcom/boshi/camera/yizhi/setting/bsdzcase;

    invoke-virtual {v0, p3, p2}, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    check-cast v0, Lcom/boshi/camera/yizhi/setting/bsdzcase;

    invoke-virtual {v0, p2}, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->resetCamera()Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 3
    const-string v1, "reset"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    return-void
.end method

.method public cmdIsSupported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurStateId(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public formatSdcard()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    return-object p1
.end method

.method public getState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStateId(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurStateId(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    sget v1, Lcom/ligo/resource/R$string;->access_camera_state:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzchar;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzchar;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->initDataSource(Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;)V

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->hideLoading()V

    .line 22
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->getStatusSuccess()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    sget v1, Lcom/ligo/resource/R$string;->access_camera_state:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetCamera()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendCmd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnCmdCallback(Lbsdzbyte/bsdzdo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzif:Lbsdzbyte/bsdzdo;

    return-void
.end method
