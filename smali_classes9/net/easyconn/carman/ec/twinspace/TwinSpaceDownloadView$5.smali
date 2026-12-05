.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 4

    const-string v0, "TwinSpaceDownloadView"

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRomDownloadState: getDownloadingRomInfoBean ->romInfoBean="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v2, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;I)I

    const-string v1, "getRomDownloadState: getToUpdateRomInfo ->romInfoBean is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    iget v2, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;I)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->e(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getShortStringFromFileSize(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->e(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)I

    move-result v2

    invoke-static {v1, p1, v2, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;IIB)V

    if-lez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;Z)V

    :cond_2
    return-void
.end method
