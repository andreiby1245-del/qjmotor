.class public final Lcom/boshi/camera/novatek/preview/bsdzfinally;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzpackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvolatile(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzinterface(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzprotected(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object p2, p0, Lcom/boshi/camera/novatek/preview/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean p2, p2, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzextends;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzextends;-><init>(Lcom/boshi/camera/novatek/preview/bsdzfinally;)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void
.end method
