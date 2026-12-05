.class public Lnet/easyconn/carman/bridge/BleBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleBridgeInterface;


# instance fields
.field private a:I

.field private b:I

.field private c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field d:Z


# direct methods
.method public static synthetic $r8$lambda$ooq7FxaBsE8E1CfnjlR5tcgL3G0(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$wgk-3Wvr9WKRmzbIbc6GI0UWa3U(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->d:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/bridge/BleBridgeImpl;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/bridge/BleBridgeImpl;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method private synthetic a()V
    .locals 3

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$string;->dialog_close_wifi_to_connect_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/ec/R$string;->close:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v2, Lnet/easyconn/carman/bridge/BleBridgeImpl$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/bridge/BleBridgeImpl$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$2;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/bridge/BleBridgeImpl;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    return p1
.end method

.method private synthetic b()V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$string;->dialog_open_wifi_to_connect_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/ec/R$string;->open:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/bridge/BleBridgeImpl$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$3;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/bridge/BleBridgeImpl$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$4;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->clearShowCloseWifiTimes()V

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->clearShowOpenWifiTimes()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "KEY_BLE_DEVICES_STATUS_DEFAULT_SHOW"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public clearShowCloseWifiTimes()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    return-void
.end method

.method public clearShowOpenWifiTimes()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->destroy()V

    return-void
.end method

.method public getNeedScanWhenDisconnectEC()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNeedScanWhenDisconnectEC() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->d:Z

    return v0
.end method

.method public hideDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportHUD()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    sget-object v2, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v2, v1, v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    return-void
.end method

.method public initByBleNet(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    sget-object v2, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    return-void
.end method

.method public isAutoConnectByBle()Z
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->getCurrentConnectDevice()Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->parseBleDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    move-result-object v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->isInRefuseList(Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;)Z

    move-result v0

    const-string v3, "BleBridgeImpl"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isAutoConnectByBle refuse build ble net bleConnectDevice = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isAutoConnectByBle bleConnectDevice = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v0

    return v0
.end method

.method public isAutoSendBuildNetByBle()Z
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->getCurrentConnectDevice()Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->parseBleDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    move-result-object v2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->isInRefuseList(Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;)Z

    move-result v0

    const-string v3, "BleBridgeImpl"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isAutoSendBuildNetByBle refuse build ble net bleConnectDevice = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAutoSendBuildNetByBle bleConnectDevice = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->isScanBefore:Z

    return v0

    :cond_2
    return v1
.end method

.method public isBleNet()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isBleNet()Z

    move-result v0

    return v0
.end method

.method public isBleNetPhoneAP()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isBleNetPhoneAP()Z

    move-result v0

    return v0
.end method

.method public onBleSdkReceive(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onCreteGroupSuccess()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleNet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->onCreateGroupSuccess()V

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onDeviceConnected()V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->onDeviceConnected()V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleFord()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onEcConnected()V

    const-string p1, "BleBridgeImpl"

    const-string p2, "onDeviceConnected() add notification"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onDeviceDisconnected()V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->onDeviceDisconnected()V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->disConnected()V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->reset()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleFord()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onEcDisconnected()V

    const-string v0, "BleBridgeImpl"

    const-string v1, "onDeviceDisconnected() remove notification"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public saveConsumeOilHistory(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sp_consume_oil_history"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public sendAltitude(Z)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getAltitude()D

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendAltitude altitude ==  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BleBridgeImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lnet/easyconn/carman/ble/model/PacketAltitudeResponse;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/ble/model/PacketAltitudeResponse;-><init>(I)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ssid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pwd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ssid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pwd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ip = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendLocation()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getLongitude()D

    move-result-wide v1

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getLatitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;-><init>(DD)V

    new-instance v1, Lnet/easyconn/carman/ble/model/PacketLocationResponse;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ble/model/PacketLocationResponse;-><init>(Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;)V

    return-void
.end method

.method public sendSyncTimeOld()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendSyncTimeOld()V

    return-void
.end method

.method public sendVanReportSupportMode([B)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendCarInfoType([B)V

    return-void
.end method

.method public sendWeatherLive()V
    .locals 4

    const-string v0, "sendWeatherLive()"

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "sendWeatherLive districtCode is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/bridge/BleBridgeImpl$5;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$5;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public setNeedScanWhenDisconnectEC(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNeedScanWhenDisconnectEC() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->d:Z

    return-void
.end method

.method public setNeedVerifyBle(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->needVerifyBle(Z)V

    return-void
.end method

.method public showCloseWifiDialog()V
    .locals 3

    const-string v0, "showCloseWifiDialog()"

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showCloseWifiTimes == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$string;->please_close_wifi_by_user:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a:I

    :cond_5
    new-instance v0, Lnet/easyconn/carman/bridge/BleBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showOpenWifiDialog()V
    .locals 2

    const-string v0, "showOpenWifiDialog()"

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->c:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "showOpenWifiDialog()  dialog is showing"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget v0, Lnet/easyconn/carman/ec/R$string;->please_open_wifi_by_user:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b:I

    :cond_6
    new-instance v0, Lnet/easyconn/carman/bridge/BleBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startWaitApConnectTimer()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    :cond_0
    return-void
.end method

.method public stopWaitApConnectTimer()V
    .locals 2

    const-string v0, "BleBridgeImpl"

    const-string v1, "stopWaitApConnectTimer()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    :cond_0
    return-void
.end method
