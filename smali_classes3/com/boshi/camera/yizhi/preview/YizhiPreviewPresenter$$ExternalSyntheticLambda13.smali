.class public final synthetic Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

.field public final synthetic f$1:Lcom/boshi/camera/yizhi/result/SetResult;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Lcom/boshi/camera/yizhi/result/SetResult;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;->f$0:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;->f$1:Lcom/boshi/camera/yizhi/result/SetResult;

    iput p3, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;->f$0:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;->f$1:Lcom/boshi/camera/yizhi/result/SetResult;

    iget v2, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;->f$2:I

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;I)V

    return-void
.end method
