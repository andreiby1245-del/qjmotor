.class Lnet/easyconn/carman/ble/BleDispatcher$5;
.super Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final ftBindSuccess:[B

.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 1144
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;-><init>()V

    const/16 p1, 0xd

    .line 1248
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->ftBindSuccess:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x66t
        0x74t
        0x42t
        0x69t
        0x6et
        0x64t
        0x53t
        0x75t
        0x63t
        0x63t
        0x65t
        0x73t
        0x73t
    .end array-data
.end method


# virtual methods
.method synthetic lambda$onDeviceConnected$4$net-easyconn-carman-ble-BleDispatcher$5(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 1181
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2300(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method synthetic lambda$onDeviceDisconnected$5$net-easyconn-carman-ble-BleDispatcher$5(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 1

    .line 1193
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2200(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    .line 1194
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->stopBuildNetResponse()V

    .line 1196
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->stopWaitApConnectTimer()V

    .line 1197
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->clearDeviceCache()V

    .line 1198
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onDeviceDisconnected()V

    return-void
.end method

.method synthetic lambda$onError$6$net-easyconn-carman-ble-BleDispatcher$5(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 1207
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2100(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method

.method synthetic lambda$onReadDeviceInfo$8$net-easyconn-carman-ble-BleDispatcher$5(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 1232
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1900(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 1233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "device uuid =    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->setDeviceUuid(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onScanDevice$1$net-easyconn-carman-ble-BleDispatcher$5(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 1157
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2600(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    return-void
.end method

.method synthetic lambda$onScanError$3$net-easyconn-carman-ble-BleDispatcher$5(Ljava/lang/String;)V
    .locals 1

    .line 1172
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2400(Lnet/easyconn/carman/ble/BleDispatcher;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onServicesDiscovered$7$net-easyconn-carman-ble-BleDispatcher$5(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    .line 1226
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    sget-object v1, Lnet/easyconn/carman/bluetooth/BleService;->gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2000(Lnet/easyconn/carman/ble/BleDispatcher;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method synthetic lambda$onStartScan$0$net-easyconn-carman-ble-BleDispatcher$5()V
    .locals 1

    .line 1148
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2700(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void
.end method

.method synthetic lambda$onStopScan$2$net-easyconn-carman-ble-BleDispatcher$5()V
    .locals 1

    .line 1165
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2500(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void
.end method

.method public onBonded(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    return-void
.end method

.method public onBondingFailed(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public onBondingRequired(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[BIZ)V
    .locals 4

    .line 1253
    const-string p3, "onCharacteristicChanged: "

    const-string v0, "BleDispatcher"

    if-eqz p2, :cond_2

    array-length v1, p2

    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->ftBindSuccess:[B

    array-length v2, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 1255
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->ftBindSuccess:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 1256
    aget-byte v2, v2, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1262
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", receive "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1267
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ", needDecode = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 1269
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1, p4}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onBleSdkReceive(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1240
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceConnected() device = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1183
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onDeviceConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    .line 1191
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected() code:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", device:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1200
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$5;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$302(Lnet/easyconn/carman/ble/BleDispatcher;I)I

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 1206
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 1231
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1155
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanDevice() device = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " autoConnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 1171
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServicesDiscovered(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 3

    .line 1213
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1214
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServicesDiscovered iDevice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " uuid = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " supportEncode = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", bonded:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/bluetooth/BleService;->gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-interface {p1, v0, p2, p3}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 1226
    new-instance p1, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartScan()V
    .locals 1

    .line 1147
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopScan()V
    .locals 1

    .line 1164
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$5;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
