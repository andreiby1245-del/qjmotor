.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;
    }
.end annotation


# instance fields
.field private h:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

.field private i:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;


# direct methods
.method public static synthetic $r8$lambda$xeC2yG7moC1UjYe_68us0VybJeg(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->b()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method private synthetic b()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    const-string v2, "MirrorAutoPairDialog"

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isRequestPermission = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestBlueTooth()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestBlueTooth()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BlueTooth connect and top = null"

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "topLayer = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorOperateOnPhone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_1
    return-void
.end method


# virtual methods
.method public cancelable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConnected()Z
    .locals 2

    const-string v0, "MirrorAutoPairDialog"

    const-string v1, "onConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->i:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->h:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    :goto_0
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    const-string v0, "MirrorAutoPairDialog"

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDismiss(I)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onDismiss(I)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    const-string v0, "MirrorAutoPairDialog"

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isRequestPermission = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestBlueTooth()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestBlueTooth()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "rv is not DataReceiving  skip switch !"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v1, " MirrorAutoPairDialog - onDismiss"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    :cond_2
    :goto_0
    const-string p1, " send bt dismiss eventbus"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "bluetooth.dismiss"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x709

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onShow()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "MirrorWechatSendLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_0
    return-void
.end method

.method public onStateChange()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->h:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onStateChange()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->h:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public onTimeOut()V
    .locals 2

    const-string v0, "MirrorAutoPairDialog"

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->h:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onTimeOut()V

    :cond_0
    return-void
.end method

.method public runShowAnimator()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->runShowAnimator()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getShadeColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->h:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->i:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V

    :cond_1
    return-void
.end method
