.class public final Lcom/boshi/camera/lingtong/preview/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iput p2, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzdo:I

    iget-object v1, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget v2, v1, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzcase:I

    if-ge v0, v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzdo(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;->hideLoading()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzchar:Z

    .line 6
    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzif(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzconst:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->takephoto_sucess:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzbyte:Z

    return-void
.end method
