.class public final Lcom/boshi/camera/novatek/preview/bsdzdouble;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzpublic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->I0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->K0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object p2, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean p2, p2, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->L0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_success:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->F0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->G0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object p2, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean p2, p2, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpublic;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzreturn;->bsdzfor:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->H0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_success:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method
