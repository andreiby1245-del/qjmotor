.class public final Lcom/boshi/camera/novatek/preview/bsdzstrictfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput p2, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzdo:I

    iput p3, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzif:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->o(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->p(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->q(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview()V

    return-void
.end method

.method public final success()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdznew(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 4
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzcontinue;-><init>(Lcom/boshi/camera/novatek/preview/bsdzstrictfp;)V

    const/16 v1, 0x7df

    const-string v2, "0"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method
