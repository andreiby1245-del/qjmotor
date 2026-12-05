.class public final Lcom/boshi/camera/mstar/preview/bsdzvoid;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [Ljava/net/URL;

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzbreak(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->stopPreview()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcatch(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->reInit()V

    .line 5
    sget p1, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 6
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraSwitchtoFrontUrl()Ljava/net/URL;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraSwitchtoRearUrl()Ljava/net/URL;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 12
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzclass(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzconst(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfinal(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfloat(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzshort(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    return-void

    :cond_1
    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 15
    const-string v0, "709"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    .line 17
    sget v0, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 18
    sput v1, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 20
    sput v2, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    .line 21
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    .line 23
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzsuper(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->respChangePip(I)V

    .line 24
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzthrow(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    goto :goto_1

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdouble(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 28
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzimport(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzvoid(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    return-void
.end method
