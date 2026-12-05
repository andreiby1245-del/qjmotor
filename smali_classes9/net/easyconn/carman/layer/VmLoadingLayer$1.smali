.class Lnet/easyconn/carman/layer/VmLoadingLayer$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VmLoadingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmLoadingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmLoadingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v1, -0x3

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;FB)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->b(Lnet/easyconn/carman/layer/VmLoadingLayer;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sp_download_progress_key"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;FB)V

    sget p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    if-ne p1, p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->download_vm_check_storage_tips:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->down_load_net_exception:I

    goto :goto_0
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    int-to-float p3, p1

    const/4 v0, 0x3

    invoke-static {p2, p3, v0}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;FB)V

    iget-object p2, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "sp_download_progress_key"

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    int-to-float p3, p1

    const/4 v0, -0x2

    invoke-static {p2, p3, v0}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;FB)V

    iget-object p2, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$1;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "sp_download_progress_key"

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
