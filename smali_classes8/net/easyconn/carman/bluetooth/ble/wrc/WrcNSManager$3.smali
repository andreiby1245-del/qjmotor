.class Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;
.super Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;
.source "WrcNSManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getGattCallback()Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method protected initialize()V
    .locals 2

    .line 245
    invoke-super {p0}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->initialize()V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$500(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$400(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lno/nordicsemi/android/ble/callback/DataSentCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WriteRequest;->with(Lno/nordicsemi/android/ble/callback/DataSentCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$700(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$600(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 250
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$200(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$200(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$900(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$800(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ReadRequest;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ReadRequest;->enqueue()V

    :cond_1
    return-void
.end method

.method protected isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    .line 221
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->SERVICE_UUID_INFORMATION:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$202(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 226
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 227
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v1

    .line 228
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v0

    .line 230
    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->LIST_SERVICE_UUID_NOTIFY:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 232
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    .line 233
    sget-object v3, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->LIST_CHARACTERISTIC_UUID_NOTIFY:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 234
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v2, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$302(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    goto :goto_0

    .line 240
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method protected onServicesInvalidated()V
    .locals 2

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$302(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$202(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method
