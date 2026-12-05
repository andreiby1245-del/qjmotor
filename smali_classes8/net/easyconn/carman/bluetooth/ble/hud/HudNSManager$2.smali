.class Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;
.super Ljava/lang/Object;
.source "HudNSManager.java"

# interfaces
.implements Lno/nordicsemi/android/ble/observer/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;-><init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceConnected() device: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$200(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceConnecting() device: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HudNSManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$200(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 141
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    const/4 p1, 0x0

    .line 142
    sput-object p1, Lnet/easyconn/carman/bluetooth/BleService;->gatt:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceFailedToConnect(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 121
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceReady() device: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HudNSManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
