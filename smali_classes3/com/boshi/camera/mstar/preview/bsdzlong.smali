.class public final Lcom/boshi/camera/mstar/preview/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzthrows(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzboolean(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->takephoto_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdznative(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->takephoto_sucess:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    const-string v0, "718"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzpublic(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->label_sd_error:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 6
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 7
    sput-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzreturn(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzstatic(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->takephoto_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 14
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzswitch(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    return-void
.end method
