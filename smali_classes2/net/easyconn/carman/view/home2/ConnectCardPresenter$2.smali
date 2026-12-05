.class Lnet/easyconn/carman/view/home2/ConnectCardPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;


# virtual methods
.method public onBleClick()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public onScanClick()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public onUsbClick()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public onWifiClick()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    const/4 v0, 0x0

    throw v0
.end method

.method public onWifiDirectClick()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
