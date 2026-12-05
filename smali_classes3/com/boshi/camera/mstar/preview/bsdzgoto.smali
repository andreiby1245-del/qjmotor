.class public final Lcom/boshi/camera/mstar/preview/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lio/reactivex/functions/Action;

.field public final synthetic bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;Lio/reactivex/functions/Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    iput-object p2, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzdo:Lio/reactivex/functions/Action;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzgoto(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzlong(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->start_record_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    const-string v1, "OK"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcase:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sput-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzint(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdznew(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzdo:Lio/reactivex/functions/Action;

    if-eqz p1, :cond_3

    .line 12
    :try_start_0
    invoke-interface {p1}, Lio/reactivex/functions/Action;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdztry(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    if-eqz p1, :cond_4

    .line 18
    const-string v1, "718"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "716"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzbyte(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->label_sd_error:I

    invoke-interface {p1, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 20
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcase:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    sput-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcase(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    :cond_3
    return-void

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcase:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzchar(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzgoto;->bsdzif:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzelse(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->start_record_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method
