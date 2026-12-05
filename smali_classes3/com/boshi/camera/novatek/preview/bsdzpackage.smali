.class public final Lcom/boshi/camera/novatek/preview/bsdzpackage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzcontinue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzboolean(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdefault(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 4
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzfinally;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzfinally;-><init>(Lcom/boshi/camera/novatek/preview/bsdzpackage;)V

    const/16 p2, 0x7df

    const-string p3, "1"

    invoke-static {p2, p3, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 3

    const-string v0, "1"

    const/16 v1, 0x7df

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p3

    const-string v2, "0"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p3, p3, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p3, p3, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdztry(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v2, Lcom/ligo/resource/R$string;->set_success:I

    invoke-interface {p3, v2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 3
    iget-object p3, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p3, p3, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p3, p3, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbyte(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v2, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-interface {p3, v2}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 4
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 6
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzthrows;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzthrows;-><init>(Lcom/boshi/camera/novatek/preview/bsdzpackage;)V

    invoke-static {v1, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 48
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzpackage;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzcontinue;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzsuper(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 50
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzdefault;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzdefault;-><init>(Lcom/boshi/camera/novatek/preview/bsdzpackage;)V

    invoke-static {v1, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method
