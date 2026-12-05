.class public final Lcom/boshi/camera/yizhi/preview/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/DvrPreviewStateListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final audioChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzint(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->audioChange(Z)V

    return-void
.end method

.method public final showBattery(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzfor(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showBattery(I)V

    return-void
.end method

.method public final showRecordState(Z)V
    .locals 3

    .line 1
    const-string v0, "TAG123"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "showRecordState: %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzfor(Z)V

    return-void
.end method

.method public final showSdStatus(I)V
    .locals 0

    return-void
.end method
