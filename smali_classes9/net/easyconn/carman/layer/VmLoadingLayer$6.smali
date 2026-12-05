.class Lnet/easyconn/carman/layer/VmLoadingLayer$6;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmLoadingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmLoadingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRomInfo: status: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", progress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VmLoadingLayer"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->c(Lnet/easyconn/carman/layer/VmLoadingLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->c(Lnet/easyconn/carman/layer/VmLoadingLayer;)Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    int-to-float p1, p1

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr p1, v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->d(Lnet/easyconn/carman/layer/VmLoadingLayer;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->vm_download_size_format:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$6;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;FB)V

    return-void
.end method
