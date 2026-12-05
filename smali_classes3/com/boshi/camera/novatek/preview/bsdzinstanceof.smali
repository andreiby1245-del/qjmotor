.class public final Lcom/boshi/camera/novatek/preview/bsdzinstanceof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# instance fields
.field public final synthetic bsdzdo:Z

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput-boolean p2, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzdo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdouble(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-boolean v1, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzdo:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->delayStartPreView(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    return-void
.end method
