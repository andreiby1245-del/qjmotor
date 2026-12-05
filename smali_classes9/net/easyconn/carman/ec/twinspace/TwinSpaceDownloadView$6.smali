.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p1

    :cond_0
    const-string v0, "TwinSpaceDownloadView"

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;I)I

    const-string p1, "getRomInstallState: getToUpdateRomInfo ->romInfoBean is null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-static {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;I)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getRomInstallState: \u5b89\u88c5\u4e2d mRomSize="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
