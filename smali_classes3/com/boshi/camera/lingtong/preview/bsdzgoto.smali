.class public final Lcom/boshi/camera/lingtong/preview/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/preview/bsdzlong;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/bsdzlong;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzgoto;->bsdzdo:Lcom/boshi/camera/lingtong/preview/bsdzlong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const-string v0, "PlayVLCRunnable hideLoading"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzgoto;->bsdzdo:Lcom/boshi/camera/lingtong/preview/bsdzlong;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdznew(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;->hideLoading()V

    return-void
.end method
