.class Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDispatcher;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 811
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/ble/BleDispatcher$1;)V
    .locals 0

    .line 811
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 814
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 815
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 816
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_2

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 818
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    move-result-object p1

    if-nez p1, :cond_1

    .line 819
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$200(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void

    .line 821
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;->onBluetoothStateChanged(Z)V

    return-void

    .line 825
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    move-result-object p1

    if-nez p1, :cond_3

    .line 826
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    return-void

    .line 828
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;->onBluetoothStateChanged(Z)V

    return-void

    .line 835
    :cond_4
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 837
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->needNewProtocol()Z

    move-result p1

    if-nez p1, :cond_5

    .line 838
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 840
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->verifyValid(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_5
    :goto_0
    return-void
.end method
