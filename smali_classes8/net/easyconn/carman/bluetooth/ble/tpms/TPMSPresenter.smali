.class public Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;
.super Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;
.source "TPMSPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPMSPresenter"


# instance fields
.field private final INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList<",
            "Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentWriteInstruct:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

.field private mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private mHandler:Landroid/os/Handler;

.field private mNotifyCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

.field private mTimeOutRunnable:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

.field private mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;-><init>()V

    .line 107
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 399
    new-instance v0, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Lnet/easyconn/carman/bluetooth/bean/IDevice;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->getITPMSDevice()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Ljava/util/List;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->parseGattServices(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Z)Z
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->registerNotification(Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->setDeviceSettings()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->queryDeviceInfo()V

    return-void
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Ljava/util/LinkedList;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic access$2400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$2500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Ljava/util/LinkedList;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$2700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    return-object p0
.end method

.method static synthetic access$2800(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method static synthetic access$2900([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;
        }
    .end annotation

    .line 42
    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->verify([B)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method static synthetic access$302(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p1
.end method

.method static synthetic access$3100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->writeAgain()V

    return-void
.end method

.method static synthetic access$3200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method static synthetic access$3300(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$3400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Ljava/util/LinkedList;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic access$3500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/content/Context;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGattCallback;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mTimeOutRunnable:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method private getITPMSDevice()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;
    .locals 2

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_1

    .line 384
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-object v0

    .line 385
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-object v0
.end method

.method private parseGattServices(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    .line 267
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 268
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v3

    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "serviceUuid:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TPMSPresenter"

    invoke-static {v5, v4}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v2

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "characteristicSize:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->SERVICE_UUID_BATTERY:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 274
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 275
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    .line 276
    sget-object v5, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    goto :goto_0

    .line 281
    :cond_2
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->SERVICE_UUID_NOTIFY:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 282
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 283
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    .line 284
    sget-object v5, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->CHARACTERISTIC_UUID_NOTIFY:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 285
    iput-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mNotifyCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    goto/16 :goto_0

    .line 289
    :cond_4
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->SERVICE_UUID_WRITE:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 290
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 291
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    .line 292
    sget-object v5, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->CHARACTERISTIC_UUID_WRITE:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 293
    iput-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v2, 0x2

    .line 294
    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    goto/16 :goto_0

    .line 298
    :cond_6
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->SERVICE_UUID_INFORMATION:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 299
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 300
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    .line 301
    sget-object v5, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->CHARACTERISTIC_UUID_FIRMWARE_REVISION:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v1, v3

    goto :goto_1

    .line 312
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    if-eqz v0, :cond_9

    .line 321
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v1, :cond_a

    .line 325
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 328
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->clear()V

    .line 329
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getQueryIdInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getQuerySettingInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private queryDeviceInfo()V
    .locals 4

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 373
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$4;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private readDeviceInfo()V
    .locals 4

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 358
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private registerNotification(Z)Z
    .locals 3

    .line 335
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mNotifyCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_1

    .line 336
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_1

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mNotifyCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, p1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    .line 339
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mNotifyCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->DESCRIPTOR_UUID:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 340
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    :goto_0
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    move-result p1

    .line 341
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2, v1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 348
    const-string v0, "TPMSPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private setDeviceSettings()V
    .locals 3

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 393
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getAlarmSound(Landroid/content/Context;)Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setPhoneAlarmSound(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V

    .line 394
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getAlarmVibration(Landroid/content/Context;)Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setPhoneAlarmVibration(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V

    .line 395
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getPressureUnit(Landroid/content/Context;)Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V

    :cond_0
    return-void
.end method

.method private studyPair(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 538
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getStudyPairInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 539
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method private static verify([B)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;
        }
    .end annotation

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TPMS-APP:->["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->getBytesHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TPMSPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 590
    aget-byte v2, p0, v0

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v3, 0x1

    .line 599
    :try_start_0
    aget-byte v4, p0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 600
    :try_start_1
    new-array v5, v4, [B

    const/4 v6, 0x2

    .line 601
    invoke-static {p0, v6, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 p0, v4, -0x1

    .line 608
    aget-byte v1, v5, p0

    xor-int v7, v2, v4

    move v8, v0

    :goto_0
    if-ge v8, p0, :cond_0

    .line 611
    aget-byte v9, v5, v8

    xor-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    int-to-byte p0, v7

    if-ne v1, p0, :cond_1

    .line 618
    new-array p0, v6, [B

    aput-byte v2, p0, v0

    aput-byte v4, p0, v3

    filled-new-array {p0, v5}, [[B

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p0

    return-object p0

    .line 615
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "verify error sourceVerify:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " calculateVerify:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    move v0, v4

    goto :goto_1

    :catch_1
    move-exception p0

    .line 603
    :goto_1
    invoke-static {v1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    new-instance p0, Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frameLength error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 592
    :cond_2
    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "head format error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-byte p0, p0, v0

    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->byteToHexString(B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/ValueIllegalException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private write()V
    .locals 3

    .line 561
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 562
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    .line 563
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "APP-TPMS:->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;->action:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    iget-object v2, v2, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->describe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;->value:[B

    invoke-static {v2}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->getBytesHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TPMSPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v2, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;->value:[B

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 566
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 567
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCurrentWriteInstruct:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    :cond_0
    return-void
.end method

.method private writeAgain()V
    .locals 2

    .line 574
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCurrentWriteInstruct:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    if-eqz v0, :cond_0

    .line 575
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->addFirst(Ljava/lang/Object;)V

    .line 576
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected TAG()Ljava/lang/String;
    .locals 1

    .line 258
    const-string v0, "TPMSPresenter"

    return-object v0
.end method

.method public autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 517
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 518
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 522
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 523
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 527
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 528
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 532
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getCancelAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 533
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public changeHighPressureThreshold(I)V
    .locals 2

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 474
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 478
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    int-to-byte p1, p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeHighPressureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 479
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public changeLowPressureThreshold(I)V
    .locals 2

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 485
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 489
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    int-to-byte p1, p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeLowPressureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 490
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public changePressureUnit(I)V
    .locals 2

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 458
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 462
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->setPressureUnit(Landroid/content/Context;I)V

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_1

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 466
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/constant/Unit;->getUnit(I)Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 467
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    :cond_1
    return-void
.end method

.method public changeTemperatureThreshold(I)V
    .locals 2

    .line 495
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 496
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 500
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    int-to-byte p1, p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeTemperatureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 501
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 506
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 507
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 511
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeTyreInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 512
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getQueryIdInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 513
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 75
    invoke-static {}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->safeCloseGatt(Landroid/bluetooth/BluetoothGatt;)V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 80
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Error;->BLUETOOTH_DISABLE:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(Lnet/easyconn/carman/bluetooth/constant/Error;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 1

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    .line 63
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;-><init>(Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mTimeOutRunnable:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    .line 65
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "TPMSPresenter"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 68
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mHandler:Landroid/os/Handler;

    .line 70
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;-><init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    return-void
.end method

.method public onConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 245
    invoke-super {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->onConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->onConnected(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-void
.end method

.method protected onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->disconnect(Z)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method

.method public querySetting()V
    .locals 2

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getQuerySettingInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public queryTyreId()V
    .locals 2

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getQueryIdInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 404
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public releaseGatt(I)V
    .locals 0

    .line 251
    invoke-super {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->releaseGatt(I)V

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->onDisconnected()V

    return-void
.end method

.method public resetDefault()V
    .locals 4

    .line 543
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 544
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 548
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 549
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    sget-object v3, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-byte v3, v3, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->setPressureUnit(Landroid/content/Context;I)V

    .line 550
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 551
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeHighPressureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 552
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeLowPressureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getChangeTemperatureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 555
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method

.method public setAlarmSound(Z)V
    .locals 2

    .line 414
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 415
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 419
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->setAlarmSound(Landroid/content/Context;Z)V

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 422
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    :goto_0
    iput-object p1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 423
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-void
.end method

.method public setAlarmVibration(Z)V
    .locals 2

    .line 427
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 428
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    .line 432
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->setAlarmVibration(Landroid/content/Context;Z)V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_2

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 436
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    :goto_0
    iput-object p1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 437
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    :cond_2
    return-void
.end method

.method public setObdAlarmSound(Z)V
    .locals 1

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-nez v0, :cond_0

    .line 444
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceNoConnected()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 449
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVoiceAlarmOpenInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 451
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->INSTRUCT_QUEEN:Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->mParser:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVoiceAlarmCloseInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/ConcurrentLinkedList;->add(Ljava/lang/Object;)Z

    .line 453
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->write()V

    return-void
.end method
