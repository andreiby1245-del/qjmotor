.class public Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;
.super Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

.field public bsdzif:Lbsdznew/bsdzdo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;-><init>()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    return-void
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public cmdIsSupported(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->cmdIsSupported(I)Z

    move-result p1

    return p1
.end method

.method public getMenuItem(I)Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object p1

    return-object p1
.end method

.method public getState(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurState(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStateId(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->access_camera_state:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;->showLoading(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdzgoto;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdzgoto;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getStatus(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->access_camera_state:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;->showLoading(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/boshi/camera/novatek/settting/bsdzelse;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/bsdzelse;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)V

    const/16 v1, 0x7df

    const-string v2, "0"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public sendCmd(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/boshi/camera/novatek/settting/bsdzthis;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/camera/novatek/settting/bsdzthis;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;ILjava/lang/String;)V

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendAutoToggleRecordCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Lcom/boshi/camera/novatek/settting/bsdzlong;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/bsdzlong;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public setOnCmdCallback(Lbsdznew/bsdzdo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzif:Lbsdznew/bsdzdo;

    return-void
.end method
