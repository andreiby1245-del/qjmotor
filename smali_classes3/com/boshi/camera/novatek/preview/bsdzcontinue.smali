.class public final Lcom/boshi/camera/novatek/preview/bsdzcontinue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzstrictfp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->f(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->g(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzabstract;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzabstract;-><init>(Lcom/boshi/camera/novatek/preview/bsdzcontinue;)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget p2, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzdo:I

    iget p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzif:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/boshi/camera/novatek/preview/bsdzpackage;

    invoke-direct {p3, p0}, Lcom/boshi/camera/novatek/preview/bsdzpackage;-><init>(Lcom/boshi/camera/novatek/preview/bsdzcontinue;)V

    invoke-static {p2, p1, p3}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdztransient(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 125
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcontinue;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzimplements(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 126
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzprivate;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzprivate;-><init>(Lcom/boshi/camera/novatek/preview/bsdzcontinue;)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void
.end method
