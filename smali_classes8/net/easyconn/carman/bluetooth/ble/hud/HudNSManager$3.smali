.class Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;
.super Ljava/lang/Object;
.source "HudNSManager.java"

# interfaces
.implements Lno/nordicsemi/android/ble/observer/BondingObserver;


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

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBonded(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBonded device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mHudWriteCharacteristic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 158
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V3:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onBonded(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    :cond_0
    return-void
.end method

.method public onBondingFailed(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBondingFailed device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mHudWriteCharacteristic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$200(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onBondingFailed(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_0
    return-void
.end method

.method public onBondingRequired(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBondingRequired device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mHudWriteCharacteristic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onBondingRequired(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_0
    return-void
.end method
