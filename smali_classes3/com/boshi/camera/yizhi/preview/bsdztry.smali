.class public final Lcom/boshi/camera/yizhi/preview/bsdztry;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic bsdzdo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->toggleRecord(Z)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u5f55\u5236 ==> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzlong(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->connect_time_out_check_connect_mode:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 49
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzthis(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->exit()V

    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->connectSocket()V

    .line 51
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzgoto(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->Are_connected_camera:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showLoading(Ljava/lang/String;)V

    return-void

    .line 52
    :cond_2
    const-string/jumbo p1, "\u505c\u6b62\u5f55\u5236"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzelse(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->stopPreview()V

    .line 54
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzfor(Z)V

    return-void

    .line 55
    :cond_3
    const-string/jumbo p1, "\u5f00\u542f\u5f55\u5236"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzchar(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->stopPreview()V

    .line 57
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-virtual {p1, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzfor(Z)V

    return-void

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzfor:Z

    if-nez p1, :cond_9

    .line 59
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getCurrentNetModel()I

    move-result p1

    if-nez p1, :cond_5

    .line 60
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzif(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_connect_camera:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 62
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdztry(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->exit()V

    .line 63
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    return-void

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showAlertDialog()V

    return-void

    .line 66
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-boolean v1, p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzgoto:Z

    if-eqz v1, :cond_7

    goto :goto_0

    .line 69
    :cond_7
    invoke-static {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->initPlayView()V

    .line 70
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-boolean v1, p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->isNeedStartRecord:Z

    if-eqz v1, :cond_8

    .line 71
    iput-boolean v0, p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 72
    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid()V

    return-void

    .line 74
    :cond_8
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz p1, :cond_9

    .line 75
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/preview/bsdztry$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/preview/bsdztry$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_0
    return-void
.end method
