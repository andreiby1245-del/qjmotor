.class public final Lcom/boshi/camera/novatek/preview/bsdzextends;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzfinally;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzabstract(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcontinue(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->open_record_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzstrictfp(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzextends(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzpackage(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzprivate(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzextends;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzfinally;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method
