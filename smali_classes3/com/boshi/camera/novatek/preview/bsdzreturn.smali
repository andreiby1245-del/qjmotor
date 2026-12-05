.class public final Lcom/boshi/camera/novatek/preview/bsdzreturn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput p2, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzdo:I

    iput p3, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzif:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->c1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->d1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->e1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview()V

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
    iget p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzdo:I

    iget p2, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzif:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/boshi/camera/novatek/preview/bsdzpublic;

    invoke-direct {p3, p0}, Lcom/boshi/camera/novatek/preview/bsdzpublic;-><init>(Lcom/boshi/camera/novatek/preview/bsdzreturn;)V

    invoke-static {p1, p2, p3}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->Z0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 67
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->a1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 68
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->b1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview()V

    return-void
.end method
