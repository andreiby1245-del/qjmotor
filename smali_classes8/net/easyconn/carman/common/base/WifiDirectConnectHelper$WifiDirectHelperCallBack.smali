.class Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;
.super Ljava/lang/Object;
.source "WifiDirectConnectHelper.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/WifiDirectCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WifiDirectHelperCallBack"
.end annotation


# instance fields
.field private final helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V
    .locals 0

    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    return-void
.end method


# virtual methods
.method public connectFailed(Ljava/lang/String;)V
    .locals 3

    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectFailed() name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    sget v1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100009:I

    const v2, 0x186a9

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$000(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;II)V

    .line 633
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$300(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 634
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onP2pConnectFailed()V

    .line 635
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$302(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Z)Z

    .line 637
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 638
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->connectFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public dismissCarmanDialog()V
    .locals 1

    .line 710
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 711
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissCarmanDialog()V

    :cond_0
    return-void
.end method

.method public dismissConnectDialog()V
    .locals 1

    .line 644
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 645
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissConnectDialog()V

    :cond_0
    return-void
.end method

.method public dismissMirrorLoadingDialog()V
    .locals 1

    .line 681
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 682
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissMirrorLoadingDialog()V

    :cond_0
    return-void
.end method

.method public mMirrorTimeoutRunnableRun()V
    .locals 3

    .line 673
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    sget v1, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100010:I

    const v2, 0x186aa

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$000(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;II)V

    .line 674
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 675
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->mMirrorTimeoutRunnableRun()V

    :cond_0
    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 1

    .line 688
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 689
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->onWifiDirectChange(Z)V

    :cond_0
    return-void
.end method

.method public postEventBusDeviceChange()V
    .locals 1

    .line 695
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 696
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->postEventBusDeviceChange()V

    :cond_0
    return-void
.end method

.method public reconnectTimeoutRunnableRun(I)V
    .locals 1

    .line 651
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 652
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->reconnectTimeoutRunnableRun(I)V

    :cond_0
    return-void
.end method

.method public showConnectingDialog()V
    .locals 2

    .line 658
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showConnectingDialog callBack = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->showConnectingDialog()V

    :cond_0
    return-void
.end method

.method public showMirrorLoadingDialog(Ljava/lang/String;)V
    .locals 1

    .line 666
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 667
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->showMirrorLoadingDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stopWifiDirectExecutor()V
    .locals 1

    .line 702
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    .line 703
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 704
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectHelperCallBack;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->stopWifiDirectExecutor()V

    :cond_0
    return-void
.end method
