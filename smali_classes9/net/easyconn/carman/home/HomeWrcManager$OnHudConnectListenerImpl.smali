.class Lnet/easyconn/carman/home/HomeWrcManager$OnHudConnectListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/home/HomeWrcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnHudConnectListenerImpl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/home/HomeWrcManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/home/HomeWrcManager$OnHudConnectListenerImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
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

    instance-of v2, v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_2
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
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

    instance-of v2, v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->clearCache()V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    :cond_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    :cond_0
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onScanError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartScan()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onStartScan()V

    :cond_0
    return-void
.end method

.method public onStopScan()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onStopScan()V

    :cond_0
    return-void
.end method
