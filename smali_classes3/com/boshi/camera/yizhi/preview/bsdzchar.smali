.class public final Lcom/boshi/camera/yizhi/preview/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-boolean v1, v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzgoto:Z

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdznew(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/bsdzchar;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->initPlayView(Z)V

    return-void
.end method
