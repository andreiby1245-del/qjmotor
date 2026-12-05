.class public final Lcom/boshi/camera/novatek/preview/f;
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput p2, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->Y(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->Z(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->a0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->currentMode(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->b0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->switch_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    .line 2
    iget v1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzdo:I

    sput v1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    .line 3
    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->O(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->currentMode(I)V

    .line 4
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    .line 6
    new-instance v0, Lcom/boshi/camera/novatek/preview/e;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/e;-><init>(Lcom/boshi/camera/novatek/preview/f;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->saveChangeRecordState(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->W(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 48
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->X(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview(Z)V

    return-void
.end method
