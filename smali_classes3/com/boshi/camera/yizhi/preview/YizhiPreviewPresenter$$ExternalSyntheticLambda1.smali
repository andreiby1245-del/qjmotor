.class public final synthetic Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iput-boolean p2, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;->f$1:Z

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo(Z)V

    return-void
.end method
