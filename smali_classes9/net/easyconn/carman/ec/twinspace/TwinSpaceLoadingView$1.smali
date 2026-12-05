.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VMBridge.DownloadListener: completed isVmUpdate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceLoadingView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_installing_:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->download_complete:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VMBridge.DownloadListener: error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceLoadingView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;FB)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    if-ne p1, p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->download_vm_check_storage_tips:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->down_load_net_exception:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "VMBridge.DownloadListener: onProgress: progress="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TwinSpaceLoadingView"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    int-to-float p1, p1

    const/4 p3, 0x3

    invoke-static {p2, p1, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;FB)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "VMBridge.DownloadListener: paused: progress="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TwinSpaceLoadingView"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    int-to-float p1, p1

    const/4 p3, -0x2

    invoke-static {p2, p1, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;FB)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
