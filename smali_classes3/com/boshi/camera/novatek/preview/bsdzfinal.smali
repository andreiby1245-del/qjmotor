.class public final Lcom/boshi/camera/novatek/preview/bsdzfinal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfinal;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzfinal;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfloat:Z

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->o0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzfinal;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview(Z)V

    return-void
.end method
