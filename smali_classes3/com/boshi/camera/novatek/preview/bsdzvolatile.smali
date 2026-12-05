.class public final Lcom/boshi/camera/novatek/preview/bsdzvolatile;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, -0xa

    if-eq p1, v0, :cond_b

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->y0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->connect_time_out_check_connect_mode:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 40
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->J0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->exit()V

    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->connectSocket()V

    .line 42
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->n0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->Are_connected_camera:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showLoading(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_2
    const-string/jumbo p1, "\u505c\u6b62\u5f55\u5236"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->c0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->stopPreview()V

    .line 45
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo(Z)V

    return-void

    .line 46
    :cond_3
    const-string/jumbo p1, "\u5f00\u542f\u5f55\u5236"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->R(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->stopPreview()V

    .line 48
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo(Z)V

    return-void

    .line 49
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean p1, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdztry:Z

    if-nez p1, :cond_7

    .line 51
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getCurrentNetModel()I

    move-result p1

    if-nez p1, :cond_5

    .line 52
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_connect_camera:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 55
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->exit()V

    .line 56
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->v(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    return-void

    .line 58
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->G(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showAlertDialog()V

    return-void

    .line 59
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfloat:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    .line 60
    :cond_8
    iget-boolean v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    if-eqz v0, :cond_9

    .line 61
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif()V

    return-void

    .line 63
    :cond_9
    iget-boolean v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzclass:Z

    if-nez v0, :cond_a

    .line 64
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif()V

    return-void

    .line 67
    :cond_a
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzimplements;

    invoke-direct {v0, p1}, Lcom/boshi/camera/novatek/preview/bsdzimplements;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getStreamUrl(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 68
    :cond_b
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvolatile;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->U0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showBattery(I)V

    return-void
.end method
