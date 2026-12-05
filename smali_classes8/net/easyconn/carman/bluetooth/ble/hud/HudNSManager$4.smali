.class Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;
.super Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;
.source "HudNSManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getGattCallback()Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;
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

    .line 340
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;-><init>()V

    return-void
.end method

.method private onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 450
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 451
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V3:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 453
    :goto_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 454
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, p2, v0, v2, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[BIZ)V

    return-void
.end method


# virtual methods
.method protected initialize()V
    .locals 4

    .line 390
    invoke-super {p0}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->initialize()V

    .line 391
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$800()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$800()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$1000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$900(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 393
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$800()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$1100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    .line 395
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$400(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 396
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$400(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$1300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$1200(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ReadRequest;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ReadRequest;->enqueue()V

    .line 399
    :cond_1
    const-string v0, "HudNSManager"

    const-string v1, "initialize()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 402
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V3:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 403
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v3}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onServicesDiscovered(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    :cond_2
    return-void
.end method

.method protected isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    .line 349
    sput-object p1, Lnet/easyconn/carman/bluetooth/BleService;->gatt:Landroid/bluetooth/BluetoothGatt;

    .line 350
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->SERVICE_UUID_INFORMATION:Ljava/util/List;

    .line 351
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 354
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    .line 355
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v1, :cond_3

    .line 363
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/List;

    .line 364
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 365
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    .line 366
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$402(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mSoftwareCharacteristic = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v3}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$400(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HudNSManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$400(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 375
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$500(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    .line 378
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$600(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 381
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$700(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method protected onCharacteristicIndicated(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 443
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->onCharacteristicIndicated(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicIndicated "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method protected onCharacteristicNotified(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 436
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->onCharacteristicNotified(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicNotified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method protected onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 422
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 423
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCharacteristicRead "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HudNSManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method protected onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 429
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCharacteristicWrite "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HudNSManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method protected onMtuChanged(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    .line 416
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;I)V

    .line 417
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onMtuChanged mtu =  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HudNSManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onServicesInvalidated()V
    .locals 2

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$402(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 410
    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$802(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->access$302(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method
