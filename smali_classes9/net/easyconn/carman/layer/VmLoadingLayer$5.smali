.class Lnet/easyconn/carman/layer/VmLoadingLayer$5;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VmLoadingLayer;->startRomDownload()V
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

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$5;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "VmLoadingLayer"

    const-string v0, "get rom download url failed!!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->pauseDownload()V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isPhoneStorageNotEnough()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$5;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->download_vm_check_storage_tips:I

    const/16 v1, 0xbb8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$5;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-static {v2, v1, v0}, Lnet/easyconn/carman/layer/VmLoadingLayer;->a(Lnet/easyconn/carman/layer/VmLoadingLayer;FB)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method
