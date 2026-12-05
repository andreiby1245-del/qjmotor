.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    const-string v0, "onGlobalLayout"

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    iget-object v3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onGlobalLayout, mIsDowdloading = true, romDownloadStatus = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    invoke-static {v1, v0, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;IIB)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->g(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    int-to-float v1, v2

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->getRomInstallProgress()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;II)V

    :cond_2
    :goto_0
    return-void
.end method
