.class public final Lcom/boshi/camera/mstar/setting/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;->bsdznew(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;->bsdztry(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;

    sget v0, Lcom/ligo/resource/R$string;->access_camera_state_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final success()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;->bsdzfor(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;->bsdzint(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;->getStatusSuccess()V

    return-void
.end method
