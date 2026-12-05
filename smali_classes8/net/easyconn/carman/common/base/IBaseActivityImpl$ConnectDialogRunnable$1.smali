.class Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->setTvStatusToHUD()V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopBuildNetResponse()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->addUserRefuseConnect()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->dismissConnectingDialog()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onConnectReject()V

    return-void
.end method

.method public onConfirm()V
    .locals 0

    return-void
.end method
