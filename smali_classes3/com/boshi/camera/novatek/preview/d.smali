.class public final Lcom/boshi/camera/novatek/preview/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput p2, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->K(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->L(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->M(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->currentMode(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->N(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->switch_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final success()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->F(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    .line 4
    iget v2, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzdo:I

    sput v2, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    .line 5
    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->H(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview(Z)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->I(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v2, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    invoke-interface {v0, v2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->currentMode(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/d;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->J(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->pictureVisible(Z)V

    return-void
.end method
