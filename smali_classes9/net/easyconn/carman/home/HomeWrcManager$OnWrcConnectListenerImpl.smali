.class Lnet/easyconn/carman/home/HomeWrcManager$OnWrcConnectListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/home/HomeWrcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnWrcConnectListenerImpl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/home/HomeWrcManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/home/HomeWrcManager$OnWrcConnectListenerImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->wrc_connect:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(ILjava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getFragments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v2, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v2, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    const-string v1, "KEY_SHOW_WRC1S_GUIDE"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v2, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne v1, v2, :cond_3

    const-string v1, "KEY_SHOW_MINI_GUIDE"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    invoke-static {p1}, Lnet/easyconn/carman/home/HomeWrcManager;->a(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V

    :cond_3
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    :cond_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method public onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V

    :cond_0
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onScanError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartScan()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onStartScan()V

    :cond_0
    return-void
.end method

.method public onStopScan()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onStopScan()V

    :cond_0
    return-void
.end method
