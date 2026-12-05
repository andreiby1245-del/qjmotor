.class Lnet/easyconn/carman/ble_net/BleNetHelper$2;
.super Ljava/lang/Object;
.source "BleNetHelper.java"

# interfaces
.implements Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver$WlanStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble_net/BleNetHelper;->registerWifiReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChange(Z)V
    .locals 4

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStatusChange\uff08\uff09 isOpen "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->needOpenWifi()Z

    move-result v0

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    .line 521
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void

    .line 523
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$000(Lnet/easyconn/carman/ble_net/BleNetHelper;)I

    move-result p1

    if-ne p1, v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoConnectByBle()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    .line 524
    invoke-static {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$100(Lnet/easyconn/carman/ble_net/BleNetHelper;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoConnectByBle()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 525
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->hideDialog()V

    .line 527
    new-instance p1, Lnet/easyconn/carman/ble_net/BleNetHelper$2$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper$2$1;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper$2;)V

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 538
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void

    .line 540
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$000(Lnet/easyconn/carman/ble_net/BleNetHelper;)I

    move-result p1

    if-ne p1, v3, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoConnectByBle()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    .line 541
    invoke-static {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$100(Lnet/easyconn/carman/ble_net/BleNetHelper;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoConnectByBle()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 542
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->hideDialog()V

    .line 544
    new-instance p1, Lnet/easyconn/carman/ble_net/BleNetHelper$2$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper$2$2;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper$2;)V

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_7
    return-void
.end method
