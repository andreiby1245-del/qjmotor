.class public final Lcom/boshi/camera/yizhi/setting/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzdo(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzif(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    sget v1, Lcom/ligo/resource/R$string;->access_camera_state_failed:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzfor(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;->bsdzint(Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;->getStatusSuccess()V

    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/setting/bsdzchar$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/setting/bsdzchar$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/setting/bsdzchar;)V

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzchar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzchar$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/setting/bsdzchar;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
