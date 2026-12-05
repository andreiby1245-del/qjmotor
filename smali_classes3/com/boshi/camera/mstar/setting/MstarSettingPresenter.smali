.class public Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;
.super Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;-><init>()V

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public getStatus()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/bsdzelse;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/bsdzelse;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getStatus(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/bsdzchar;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/bsdzchar;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->initDataSource(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method
