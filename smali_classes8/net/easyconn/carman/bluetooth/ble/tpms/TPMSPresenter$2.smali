.class Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "TPMSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 217
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    .line 218
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    if-eqz p2, :cond_1

    .line 219
    array-length v0, p2

    if-lez v0, :cond_1

    .line 220
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_NOTIFY:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 222
    :try_start_0
    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2900([B)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 224
    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x2

    .line 225
    aget-byte p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    .line 229
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->parse([B)V
    :try_end_0
    .catch Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 233
    const-string p2, "TPMSPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    :cond_1
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 180
    const-string p1, "TPMSPresenter"

    if-nez p3, :cond_8

    .line 181
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    .line 182
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    array-length v0, p2

    if-lez v0, :cond_7

    .line 185
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->LIST_DEVICE_CHARACTERISTIC_INFORMATION:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 186
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "onCharacteristicRead()->>battery:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 188
    :cond_0
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_DEVICE_NAME:Ljava/util/UUID;

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 189
    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "onCharacteristicRead()->>name:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :cond_1
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_FIRMWARE_REVISION:Ljava/util/UUID;

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 191
    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "onCharacteristicRead()->>firmware_revision:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_2
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_MANUFACTURER_NAME:Ljava/util/UUID;

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 193
    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "onCharacteristicRead()->>manufacturer_name:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2300(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 199
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    :cond_5
    :goto_1
    return-void

    .line 203
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onCharacteristicRead()->value:["

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->getBytesHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "] string:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->parse([B)V

    return-void

    .line 208
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mConnectedDevice:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p3}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2800(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 211
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "status:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTPMSConnectionStateChange()->status:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " newState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TPMSPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$800(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    .line 135
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    new-instance p3, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(I)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void

    .line 139
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->releaseGatt()V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1300(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p3}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTPMSServicesDiscovered()->status:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TPMSPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 154
    new-instance p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    if-eqz p2, :cond_0

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(I)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void

    .line 158
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 159
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v1

    invoke-static {p2, v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Ljava/util/List;)V

    .line 161
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1800(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 162
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->onConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "tpms name :"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1900(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    .line 165
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$2100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    return-void

    .line 169
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    new-instance p2, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_REGISTER_NOTIFY:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(Lnet/easyconn/carman/bluetooth/constant/Error;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method
