.class public final Lcom/boshi/camera/novatek/preview/bsdzsynchronized;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzsynchronized;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzsynchronized;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzinstanceof(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    return-void
.end method

.method public final success()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzsynchronized;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfinally(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview(Z)V

    return-void
.end method
