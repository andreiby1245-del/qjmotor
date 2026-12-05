.class Lno/nordicsemi/android/ble/BleManagerHandler$3;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BleManagerHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/BleManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/ble/BleManagerHandler;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V
    .locals 0

    .line 1730
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onCharacteristicRead$8(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2057
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onCharacteristicWrite$9(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2103
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$0(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1759
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$1(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1760
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$5(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 1882
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on connection state change"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onConnectionUpdated$12(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2424
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on connection priority request"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onDescriptorRead$10(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2170
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onDescriptorWrite$11(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2235
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onPhyRead$14(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2478
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on PHY read"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onPhyUpdate$13(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2451
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on PHY update"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onReadRemoteRssi$15(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2500
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on RSSI read"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onServicesDiscovered$6(Landroid/bluetooth/BluetoothGatt;ZLno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1902
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onServicesDiscovered(Landroid/bluetooth/BluetoothDevice;Z)V

    return-void
.end method

.method static synthetic lambda$onServicesDiscovered$7(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1985
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceNotSupported(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onConnectionStateChange$2$no-nordicsemi-android-ble-BleManagerHandler$3(ILandroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 1770
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2200(Lno/nordicsemi/android/ble/BleManagerHandler;)I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1778
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1700(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1200(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1779
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    .line 1780
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1781
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x2

    const-string v1, "Discovering services..."

    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1782
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x3

    const-string v1, "gatt.discoverServices()"

    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1783
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onConnectionStateChange$3$no-nordicsemi-android-ble-BleManagerHandler$3(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 1803
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2700(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    return-void
.end method

.method synthetic lambda$onConnectionStateChange$4$no-nordicsemi-android-ble-BleManagerHandler$3(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 1810
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2700(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 9

    .line 2257
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 2259
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3800(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    .line 2262
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt p2, v0, :cond_7

    .line 2263
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v0, "Service Changed indication received"

    invoke-static {p2, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2267
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$102(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 2269
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onServicesInvalidated()V

    .line 2270
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    .line 2272
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$200(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Deque;->clear()V

    .line 2273
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$302(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)Ljava/util/Deque;

    .line 2274
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 2275
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v0, "Discovering Services..."

    invoke-static {p2, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2276
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x3

    const-string v1, "gatt.discoverServices()"

    invoke-static {p2, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2277
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void

    .line 2282
    :cond_0
    sget-object v1, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 2283
    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2284
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v6

    if-eqz v6, :cond_1

    .line 2285
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v6

    array-length v6, v6

    if-ne v6, v2, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    if-ne v1, v5, :cond_2

    :cond_1
    move v2, v5

    .line 2287
    :cond_2
    invoke-static {v0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object v1

    .line 2288
    const-string v6, ", value: "

    if-eqz v2, :cond_3

    .line 2289
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Notification received from "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2290
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2289
    invoke-static {v2, v4, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2291
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v1, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicNotified(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    goto :goto_0

    .line 2293
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Indication received from "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2294
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2293
    invoke-static {v2, v4, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2295
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v1, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicIndicated(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2297
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3900(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$4000(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2298
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3900(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2301
    :cond_4
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$4100(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz v1, :cond_5

    .line 2302
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->matches([B)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2303
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2306
    :cond_5
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$600(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v1

    instance-of v1, v1, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 2308
    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$600(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v1

    iget-object v1, v1, Lno/nordicsemi/android/ble/AwaitingRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v1, p2, :cond_6

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 2311
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$600(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p2

    if-nez p2, :cond_6

    .line 2312
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$600(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 2313
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->matches([B)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2315
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2318
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->hasMore()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2320
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2324
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2325
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isTriggerCompleteOrNull()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2326
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2331
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2332
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_7
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 4

    .line 2031
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    if-nez p3, :cond_3

    .line 2034
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Read Response received from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2035
    invoke-static {v0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    .line 2034
    invoke-static {p3, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2037
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2038
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p2, :cond_6

    .line 2039
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2040
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/ReadRequest;->matches([B)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2042
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lno/nordicsemi/android/ble/ReadRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    :cond_0
    if-eqz p3, :cond_2

    .line 2044
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ReadRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 2047
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_1

    .line 2045
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1400(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto :goto_1

    .line 2050
    :cond_3
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_7

    const/16 v1, 0x8

    if-eq p3, v1, :cond_7

    const/16 v1, 0x89

    if-ne p3, v1, :cond_4

    goto :goto_2

    .line 2062
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicRead error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2063
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p2, :cond_5

    .line 2064
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2066
    :cond_5
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2067
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on reading characteristic"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2069
    :cond_6
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2070
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void

    .line 2053
    :cond_7
    :goto_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Authentication required ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2054
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    .line 2056
    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2057
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda8;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_8
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 4

    .line 2077
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    if-nez p3, :cond_2

    .line 2080
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Data written to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2081
    invoke-static {v0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    .line 2080
    invoke-static {p3, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2083
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2084
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz p2, :cond_5

    .line 2085
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2086
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lno/nordicsemi/android/ble/WriteRequest;->notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result p3

    if-nez p3, :cond_0

    .line 2087
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p3

    instance-of p3, p3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz p3, :cond_0

    .line 2088
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 p3, -0x6

    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2089
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/RequestQueue;->cancelQueue()V

    goto :goto_0

    .line 2090
    :cond_0
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/WriteRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2091
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1400(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto :goto_0

    .line 2093
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/WriteRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2096
    :cond_2
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_6

    const/16 v1, 0x8

    if-eq p3, v1, :cond_6

    const/16 v1, 0x89

    if-ne p3, v1, :cond_3

    goto :goto_1

    .line 2108
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicWrite error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2109
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz p2, :cond_4

    .line 2110
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2112
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz p2, :cond_4

    .line 2113
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/RequestQueue;->cancelQueue()V

    .line 2115
    :cond_4
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2116
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on writing characteristic"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2118
    :cond_5
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2119
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void

    .line 2099
    :cond_6
    :goto_1
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Authentication required ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2100
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    .line 2102
    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2103
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda14;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda14;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_7
    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1735
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Callback] Connection state changed with status: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " and new state: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1736
    invoke-static {v3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->stateToString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    .line 1735
    invoke-static {v4, v7, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1738
    const-string v4, "wait("

    const/16 v5, 0xc

    const/4 v8, 0x4

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_3

    .line 1743
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$400(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1744
    const-string v2, "BleManager"

    const-string v3, "Device received notification after disconnection."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1745
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v3, "gatt.close()"

    invoke-static {v2, v7, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1747
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    .line 1755
    :cond_0
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "Connected to "

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v14

    invoke-virtual {v14}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v8, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1756
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1702(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1757
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v9, v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1802(Lno/nordicsemi/android/ble/BleManagerHandler;J)J

    .line 1758
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1902(Lno/nordicsemi/android/ble/BleManagerHandler;I)I

    .line 1759
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda15;

    invoke-direct {v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda15;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 1760
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda1;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 1762
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 1763
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v11, v12

    .line 1764
    :goto_0
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2100(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object v2

    invoke-virtual {v2, v11}, Lno/nordicsemi/android/ble/BleManager;->getServiceDiscoveryDelay(Z)I

    move-result v2

    if-lez v2, :cond_2

    .line 1766
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v7, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1768
    :cond_2
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2204(Lno/nordicsemi/android/ble/BleManagerHandler;)I

    move-result v3

    .line 1769
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v5, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda2;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$3;ILandroid/bluetooth/BluetoothGatt;)V

    int-to-long v1, v2

    invoke-virtual {v4, v5, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    .line 1788
    :cond_3
    const-string v13, "): "

    if-nez v3, :cond_15

    .line 1789
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    .line 1790
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1800(Lno/nordicsemi/android/ble/BleManagerHandler;)J

    move-result-wide v16

    cmp-long v3, v16, v9

    if-lez v3, :cond_4

    move v3, v11

    goto :goto_1

    :cond_4
    move v3, v12

    :goto_1
    if-eqz v3, :cond_5

    .line 1791
    iget-object v9, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1800(Lno/nordicsemi/android/ble/BleManagerHandler;)J

    move-result-wide v9

    const-wide/16 v16, 0x4e20

    add-long v9, v9, v16

    cmp-long v9, v14, v9

    if-lez v9, :cond_5

    move v9, v11

    goto :goto_2

    :cond_5
    move v9, v12

    :goto_2
    if-eqz v2, :cond_6

    .line 1794
    iget-object v10, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Error: (0x"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1795
    invoke-static {v2}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    .line 1794
    invoke-static {v10, v14, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    if-nez v9, :cond_8

    .line 1798
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 1799
    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v3

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/ConnectRequest;->canRetry()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 1800
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v2

    invoke-virtual {v2}, Lno/nordicsemi/android/ble/ConnectRequest;->getRetryDelay()I

    move-result v2

    if-lez v2, :cond_7

    .line 1802
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v7, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1803
    :cond_7
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda3;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$3;Landroid/bluetooth/BluetoothGatt;)V

    int-to-long v1, v2

    invoke-virtual {v3, v4, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    .line 1807
    :cond_8
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v3

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/ConnectRequest;->shouldAutoConnect()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 1808
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    if-ne v3, v5, :cond_9

    .line 1809
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v3, "autoConnect = false called failed; retrying with autoConnect = true"

    invoke-static {v2, v7, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1810
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda4;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$3;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    return-void

    .line 1814
    :cond_9
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3, v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$102(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1815
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$200(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Deque;->clear()V

    .line 1816
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$302(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)Ljava/util/Deque;

    .line 1817
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2402(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1820
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1700(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v3

    .line 1821
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2500(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v5

    .line 1823
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v7

    if-eqz v9, :cond_a

    const/16 v8, 0xa

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_3

    .line 1828
    :cond_b
    iget-object v8, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v8, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2600(Lno/nordicsemi/android/ble/BleManagerHandler;I)I

    move-result v8

    .line 1823
    :goto_3
    invoke-static {v6, v7, v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$900(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;I)V

    .line 1831
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_d

    .line 1832
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v6

    iget-object v6, v6, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v8, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v6, v8, :cond_d

    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v6

    iget-object v6, v6, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v8, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v6, v8, :cond_d

    .line 1838
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v6

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v8

    if-nez v2, :cond_c

    move v10, v7

    goto :goto_4

    :cond_c
    move v10, v2

    :goto_4
    invoke-virtual {v6, v8, v10}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1841
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$502(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)Lno/nordicsemi/android/ble/Request;

    .line 1844
    :cond_d
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$600(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 1845
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$600(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v6

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lno/nordicsemi/android/ble/AwaitingRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1846
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 1848
    :cond_e
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v6

    if-eqz v6, :cond_12

    if-eqz v5, :cond_f

    const/4 v7, -0x2

    goto :goto_5

    :cond_f
    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    const/16 v5, 0x85

    if-ne v2, v5, :cond_11

    if-eqz v9, :cond_11

    const/4 v7, -0x5

    goto :goto_5

    :cond_11
    move v7, v2

    .line 1858
    :goto_5
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1859
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$702(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 1863
    :cond_12
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$102(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    if-eqz v3, :cond_13

    .line 1868
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 1869
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2700(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    goto :goto_6

    .line 1871
    :cond_13
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v4, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1872
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v4, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :goto_6
    if-nez v3, :cond_14

    if-nez v2, :cond_16

    :cond_14
    return-void

    :cond_15
    if-eqz v2, :cond_16

    .line 1879
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error (0x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1880
    invoke-static {v2}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    .line 1879
    invoke-static {v3, v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1882
    :cond_16
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda5;

    invoke-direct {v4, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda5;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    return-void
.end method

.method public final onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 2388
    const-string v6, "ms)"

    const-string v7, "ms, latency: "

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-string v10, ", timeout: "

    if-nez v5, :cond_0

    .line 2389
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Connection parameters updated (interval: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-double v12, v2

    mul-double/2addr v12, v8

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    mul-int/lit8 v8, v4, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v5, v7, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2392
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v5, v1, v2, v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;III)V

    .line 2395
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v5

    instance-of v5, v5, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    if-eqz v5, :cond_3

    .line 2396
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v5

    check-cast v5, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 2397
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    invoke-virtual {v5, v6, v2, v3, v4}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->notifyConnectionPriorityChanged(Landroid/bluetooth/BluetoothDevice;III)V

    .line 2398
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v2, v1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_0

    :cond_0
    const/16 v11, 0x3b

    const/4 v12, 0x0

    const/4 v13, 0x5

    .line 2400
    const-string v14, ", latency: "

    const-string v15, "BleManager"

    if-ne v5, v11, :cond_1

    .line 2401
    new-instance v11, Ljava/lang/StringBuilder;

    move-wide/from16 v16, v8

    const-string v8, "onConnectionUpdated received status: Unacceptable connection interval, interval: "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2403
    iget-object v8, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Connection parameters update failed with status: UNACCEPT CONN INTERVAL (0x3b) (interval: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-double v14, v2

    mul-double v14, v14, v16

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    mul-int/lit8 v3, v4, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v13, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2408
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v2

    instance-of v2, v2, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    if-eqz v2, :cond_3

    .line 2409
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2410
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    goto/16 :goto_0

    :cond_1
    move-wide/from16 v16, v8

    .line 2413
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onConnectionUpdated received status: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", interval: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2415
    iget-object v8, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Connection parameters update failed with status "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " (interval: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    int-to-double v14, v2

    mul-double v14, v14, v16

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    mul-int/lit8 v3, v4, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v13, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2420
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v2

    instance-of v2, v2, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    if-eqz v2, :cond_2

    .line 2421
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2422
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2424
    :cond_2
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda12;

    invoke-direct {v3, v1, v5}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda12;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2426
    :cond_3
    :goto_0
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$4300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2427
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$4302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 2428
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2429
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_4
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 4

    .line 2147
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    if-nez p3, :cond_1

    .line 2150
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Read Response received from descr. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2151
    invoke-static {v0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    .line 2150
    invoke-static {p3, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2153
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 2154
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p2, :cond_4

    .line 2155
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2156
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lno/nordicsemi/android/ble/ReadRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2157
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ReadRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2158
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1400(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto :goto_0

    .line 2160
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2163
    :cond_1
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_5

    const/16 v1, 0x8

    if-eq p3, v1, :cond_5

    const/16 v1, 0x89

    if-ne p3, v1, :cond_2

    goto :goto_1

    .line 2175
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDescriptorRead error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2176
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p2, :cond_3

    .line 2177
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2179
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2180
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on reading descriptor"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2182
    :cond_4
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2183
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void

    .line 2166
    :cond_5
    :goto_1
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Authentication required ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2167
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    .line 2169
    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2170
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda7;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_6
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 4

    .line 2190
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    const/4 v1, 0x1

    if-nez p3, :cond_8

    .line 2193
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Data written to descr. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2194
    invoke-static {v0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    .line 2193
    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2196
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3600(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2197
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string p3, "Service Changed notifications enabled"

    invoke-static {p2, v3, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    goto :goto_1

    .line 2198
    :cond_0
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3700(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz v0, :cond_5

    .line 2199
    array-length p3, v0

    const/4 v2, 0x2

    if-ne p3, v2, :cond_5

    aget-byte p3, v0, v1

    if-nez p3, :cond_5

    const/4 p3, 0x0

    .line 2200
    aget-byte p3, v0, p3

    if-eqz p3, :cond_3

    if-eq p3, v1, :cond_2

    if-eq p3, v2, :cond_1

    goto :goto_0

    .line 2208
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v2, "Indications enabled"

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    goto :goto_0

    .line 2205
    :cond_2
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v2, "Notifications enabled"

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    goto :goto_0

    .line 2202
    :cond_3
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v2, "Notifications and indications disabled"

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2211
    :goto_0
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V

    goto :goto_1

    .line 2214
    :cond_4
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 2216
    :cond_5
    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz p2, :cond_b

    .line 2217
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2218
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lno/nordicsemi/android/ble/WriteRequest;->notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result p3

    if-nez p3, :cond_6

    .line 2219
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p3

    instance-of p3, p3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz p3, :cond_6

    .line 2220
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 p3, -0x6

    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2221
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/RequestQueue;->cancelQueue()V

    goto :goto_2

    .line 2222
    :cond_6
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/WriteRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 2223
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1400(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto :goto_2

    .line 2225
    :cond_7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/WriteRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_2

    .line 2228
    :cond_8
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_c

    const/16 v2, 0x8

    if-eq p3, v2, :cond_c

    const/16 v2, 0x89

    if-ne p3, v2, :cond_9

    goto :goto_3

    .line 2240
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onDescriptorWrite error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2241
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz p2, :cond_a

    .line 2242
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2244
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz p2, :cond_a

    .line 2245
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/RequestQueue;->cancelQueue()V

    .line 2247
    :cond_a
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2248
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on writing descriptor"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2250
    :cond_b
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2251
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void

    .line 2231
    :cond_c
    :goto_3
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Authentication required ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2232
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    .line 2234
    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2235
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda13;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_d
    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    if-nez p3, :cond_0

    .line 2342
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MTU changed to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p3, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2343
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$4202(Lno/nordicsemi/android/ble/BleManagerHandler;I)I

    .line 2344
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;I)V

    .line 2345
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p3

    instance-of p3, p3, Lno/nordicsemi/android/ble/MtuRequest;

    if-eqz p3, :cond_2

    .line 2346
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p3

    check-cast p3, Lno/nordicsemi/android/ble/MtuRequest;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lno/nordicsemi/android/ble/MtuRequest;->notifyMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2347
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2350
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMtuChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mtu: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleManager"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2351
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/MtuRequest;

    if-eqz p2, :cond_1

    .line 2352
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2353
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2355
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on mtu request"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2357
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2363
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1200(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2364
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_3
    return-void
.end method

.method public final onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 2

    if-nez p4, :cond_0

    .line 2466
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PHY read (TX: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2467
    invoke-static {p3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2466
    invoke-static {p4, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2468
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p4

    instance-of p4, p4, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p4, :cond_2

    .line 2469
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p4

    check-cast p4, Lno/nordicsemi/android/ble/PhyRequest;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p4, v0, p2, p3}, Lno/nordicsemi/android/ble/PhyRequest;->notifyPhyChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 2470
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2473
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "PHY read failed with status "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x5

    invoke-static {p2, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2474
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p2, :cond_1

    .line 2475
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2477
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2478
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda0;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2480
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2481
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public final onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 2

    if-nez p4, :cond_0

    .line 2439
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PHY updated (TX: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2440
    invoke-static {p3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2439
    invoke-static {p4, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2441
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p4

    instance-of p4, p4, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p4, :cond_2

    .line 2442
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p4

    check-cast p4, Lno/nordicsemi/android/ble/PhyRequest;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p4, v0, p2, p3}, Lno/nordicsemi/android/ble/PhyRequest;->notifyPhyChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 2443
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2446
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "PHY updated failed with status "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x5

    invoke-static {p2, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2447
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p2, :cond_1

    .line 2448
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2449
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2451
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda6;

    invoke-direct {p3, p1, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda6;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2455
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p1

    instance-of p1, p1, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return-void

    .line 2456
    :cond_4
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public final onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    if-nez p3, :cond_0

    .line 2489
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remote RSSI received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " dBm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p3, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2490
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p3

    instance-of p3, p3, Lno/nordicsemi/android/ble/ReadRssiRequest;

    if-eqz p3, :cond_2

    .line 2491
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p3

    check-cast p3, Lno/nordicsemi/android/ble/ReadRssiRequest;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lno/nordicsemi/android/ble/ReadRssiRequest;->notifyRssiRead(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2492
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2495
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading remote RSSI failed with status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2496
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p2, p2, Lno/nordicsemi/android/ble/ReadRssiRequest;

    if-eqz p2, :cond_1

    .line 2497
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2499
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$602(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2500
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda9;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2502
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2503
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public final onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    .line 2125
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v0

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->EXECUTE_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2126
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3502(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    if-nez p2, :cond_2

    if-eqz v0, :cond_1

    .line 2129
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x4

    const-string v1, "Reliable Write executed"

    invoke-static {p2, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2130
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_1

    .line 2132
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x5

    const-string v1, "Reliable Write aborted"

    invoke-static {p2, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2133
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2134
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3400(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 v0, -0x4

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    .line 2137
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onReliableWriteCompleted execute "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2138
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2139
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v1, "Error on Execute Reliable Write"

    invoke-static {v0, p1, v1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2141
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2142
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public final onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 2009
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x4

    const-string v1, "Service changed, invalidating services"

    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2012
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$102(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 2014
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->onServicesInvalidated()V

    .line 2015
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    .line 2017
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$200(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 2018
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$302(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)Ljava/util/Deque;

    .line 2020
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 2021
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1202(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 2022
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x2

    const-string v1, "Discovering Services..."

    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2023
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x3

    const-string v1, "gatt.discoverServices()"

    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 2024
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1600(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 8

    .line 1888
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1890
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    if-nez p2, :cond_10

    .line 1892
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v0, "Services discovered"

    const/4 v2, 0x4

    invoke-static {p2, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1893
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1202(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1894
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 1895
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v2, "Primary service found"

    const/4 v3, 0x2

    invoke-static {p2, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1896
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2502(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1897
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isOptionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1899
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v4, "Secondary service found"

    invoke-static {v2, v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1902
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda10;

    invoke-direct {v3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda10;-><init>(Landroid/bluetooth/BluetoothGatt;Z)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 1905
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2800(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleServerManager;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 1906
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2800(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleServerManager;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 1908
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattServer;->getServices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 1909
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1910
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2800(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleServerManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lno/nordicsemi/android/ble/BleServerManager;->isShared(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1911
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2900(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_4

    .line 1912
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2902(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Map;)Ljava/util/Map;

    .line 1913
    :cond_4
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2900(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    :cond_5
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 1916
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2800(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleServerManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lno/nordicsemi/android/ble/BleServerManager;->isShared(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1917
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3000(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_7

    .line 1918
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3002(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Map;)Ljava/util/Map;

    .line 1919
    :cond_7
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3000(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1924
    :cond_8
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v2, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onServerReady(Landroid/bluetooth/BluetoothGattServer;)V

    .line 1930
    :cond_9
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$102(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1931
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->initGatt(Landroid/bluetooth/BluetoothGatt;)Ljava/util/Deque;

    move-result-object v2

    invoke-static {p2, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$302(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)Ljava/util/Deque;

    .line 1933
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$300(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object p2

    if-eqz p2, :cond_a

    move v1, v0

    :cond_a
    if-eqz v1, :cond_b

    .line 1935
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$300(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/ble/Request;

    .line 1936
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    .line 1937
    iput-boolean v0, v2, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    goto :goto_1

    .line 1941
    :cond_b
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$300(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object p2

    if-nez p2, :cond_c

    .line 1942
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    invoke-static {p2, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$302(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)Ljava/util/Deque;

    .line 1953
    :cond_c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ne p2, v2, :cond_d

    .line 1957
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {}, Lno/nordicsemi/android/ble/Request;->newEnableServiceChangedIndicationsRequest()Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v2

    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 1958
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/WriteRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v2

    .line 1957
    invoke-static {p2, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1400(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    .line 1960
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$102(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    :cond_d
    if-eqz v1, :cond_e

    .line 1971
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2100(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManager;->readBatteryLevel()V

    .line 1974
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2100(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    iget-object p2, p2, Lno/nordicsemi/android/ble/BleManager;->callbacks:Lno/nordicsemi/android/ble/BleManagerCallbacks;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 1975
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2100(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    iget-object p2, p2, Lno/nordicsemi/android/ble/BleManager;->callbacks:Lno/nordicsemi/android/ble/BleManagerCallbacks;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->shouldEnableBatteryLevelNotifications(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 1976
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2100(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->enableBatteryLevelNotifications()V

    .line 1980
    :cond_e
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->initialize()V

    .line 1981
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void

    .line 1983
    :cond_f
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x5

    const-string v3, "Device is not supported"

    invoke-static {p2, v1, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 1984
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$2502(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 1985
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$3$$ExternalSyntheticLambda11;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 1986
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3100(Lno/nordicsemi/android/ble/BleManagerHandler;I)Z

    return-void

    .line 1989
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServicesDiscovered error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1990
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    const-string v2, "Error on discovering services"

    invoke-static {v0, v1, v2, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3200(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 1991
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 1992
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$700(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 v0, -0x4

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1993
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$702(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 1995
    :cond_11
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$3;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$3100(Lno/nordicsemi/android/ble/BleManagerHandler;I)Z

    return-void
.end method
