.class public final Lcom/boshi/camera/novatek/preview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/b;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/a;->bsdzdo:Lcom/boshi/camera/novatek/preview/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/a;->bsdzdo:Lcom/boshi/camera/novatek/preview/b;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->s(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object p2, p0, Lcom/boshi/camera/novatek/preview/a;->bsdzdo:Lcom/boshi/camera/novatek/preview/b;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean p2, p2, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/a;->bsdzdo:Lcom/boshi/camera/novatek/preview/b;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->r(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object p2, p0, Lcom/boshi/camera/novatek/preview/a;->bsdzdo:Lcom/boshi/camera/novatek/preview/b;

    iget-object p2, p2, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean p2, p2, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method
