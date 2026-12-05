.class Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "ConnectSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;


# direct methods
.method public static synthetic $r8$lambda$Y3lYNVbnBy4PvKGS-0po09Jthuk(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->clearTask()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private clearTask()V
    .locals 3

    .line 318
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 319
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 320
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->clearPXCState(Z)V

    .line 321
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    .line 322
    sput-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 325
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "close pxc connections when clear pair"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    .line 328
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PxcUtils;->clearRemoteAddress()V

    .line 329
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->clearPairInfo()V

    .line 330
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->clearPreApInfo()V

    .line 331
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 337
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void
.end method


# virtual methods
.method synthetic lambda$clearTask$0$net-easyconn-carman-system-layer-ConnectSettingsLayer$1$1()V
    .locals 2

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$100(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 4

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clear pair"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearCache()V

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->clearQrResult()V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeAllHUIDsFromSP(Landroid/content/Context;)V

    .line 292
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 294
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->removeSupportConnect()V

    .line 296
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->removeSupportFunction()V

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    .line 298
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 299
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback()V

    .line 301
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 303
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;)V

    .line 304
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v2, v2, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 305
    const-string v2, "disconnect ec by hand !"

    const-string v3, "ConnectSettingLayer clear pair"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/AppCommonInfoPrinter;->printDisconnectReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    .line 309
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/SettingsBridge;->getImpl()Lnet/easyconn/carman/bridge/SettingsBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/bridge/SettingsBridge;->setClearPairing(Z)V

    .line 311
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->waitSendStopResponse(Ljava/lang/Runnable;)V

    return-void

    .line 313
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
