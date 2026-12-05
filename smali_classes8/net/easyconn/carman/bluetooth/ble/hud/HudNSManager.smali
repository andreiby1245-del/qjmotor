.class public Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;
.super Lno/nordicsemi/android/ble/BleManager;
.source "HudNSManager.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;


# static fields
.field private static final TAG:Ljava/lang/String; = "HudNSManager"

.field private static mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# instance fields
.field private final mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field private final mContext:Landroid/content/Context;

.field private final mHudDataReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

.field private mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private final mMtuCallback:Lno/nordicsemi/android/ble/callback/MtuCallback;

.field private mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field private mSoftwareCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private final mSoftwareReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 1

    .line 99
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManager;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudDataReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 69
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mMtuCallback:Lno/nordicsemi/android/ble/callback/MtuCallback;

    .line 71
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mSoftwareReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mContext:Landroid/content/Context;

    .line 102
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    .line 104
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$2;-><init>(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->setConnectionObserver(Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    .line 145
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$3;-><init>(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->setBondingObserver(Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->setNotificationCallback(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->enableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mSoftwareReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/content/Context;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mSoftwareCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mSoftwareCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Ljava/util/List;)Z
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->isRequiredServiceSupportedV3(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Ljava/util/List;)Z
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->isRequiredServiceSupportedV2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;Ljava/util/List;)Z
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->isRequiredServiceSupportedV1(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$800()Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    .line 38
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object v0
.end method

.method static synthetic access$802(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 38
    sput-object p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudDataReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    return-object p0
.end method

.method private static formatCharacteristicProperties(I)Ljava/lang/String;
    .locals 4

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, p0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 495
    const-string v1, "BROADCAST,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v1, p0, 0x2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 498
    const-string v1, "READ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v1, p0, 0x4

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    .line 501
    const-string v1, "WRITE_NO_RESPONSE,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v1, p0, 0x8

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    .line 504
    const-string v1, "WRITE,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v1, p0, 0x10

    const/16 v3, 0x10

    if-ne v1, v3, :cond_4

    .line 507
    const-string v1, "NOTIFY,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v1, p0, 0x20

    const/16 v3, 0x20

    if-ne v1, v3, :cond_5

    .line 510
    const-string v1, "INDICATE,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v1, p0, 0x40

    const/16 v3, 0x40

    if-ne v1, v3, :cond_6

    .line 513
    const-string v1, "SIGNED_WRITE,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v1, 0x80

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_7

    .line 516
    const-string p0, "EXTENDED_PROPS,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8

    .line 519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 521
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isRequiredServiceSupportedV1(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)Z"
        }
    .end annotation

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRequiredServiceSupportedV1 size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 290
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    .line 291
    sget-object v3, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_SERVICE:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 292
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 293
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    .line 294
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_NOTIFICATION_WRITE_CHARACTERISTIC_V1:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "found V1 uuid:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", properties: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v4

    invoke-static {v4}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->formatCharacteristicProperties(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v3

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    .line 297
    sput-object v2, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "found V1 mHudNotificationCharacteristic : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    :cond_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v3

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 301
    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found V1 mHudWriteCharacteristic : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 308
    :cond_3
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private isRequiredServiceSupportedV2(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)Z"
        }
    .end annotation

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRequiredServiceSupportedV2 size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 264
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    .line 265
    sget-object v3, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_SERVICE:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 266
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 267
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    .line 268
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V2:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ", properties: "

    const-string v6, "found V2 uuid:"

    if-eqz v4, :cond_2

    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v4

    invoke-static {v4}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->formatCharacteristicProperties(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v3

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 271
    sput-object v2, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found V2 mHudNotificationCharacteristic : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_2
    sget-object v4, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_WRITE_CHARACTERISTIC_V2:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v4

    invoke-static {v4}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->formatCharacteristicProperties(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v3

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 277
    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found V2 mHudWriteCharacteristic : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 284
    :cond_3
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private isRequiredServiceSupportedV3(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)Z"
        }
    .end annotation

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRequiredServiceSupportedV3 size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 315
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v4

    .line 316
    sget-object v5, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_SERVICE:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 317
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 318
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    .line 319
    sget-object v6, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V3:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 320
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "found V3 uuid:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", properties: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v6

    invoke-static {v6}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->formatCharacteristicProperties(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v5

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    .line 322
    :goto_1
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v6

    const/16 v7, 0x8

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    .line 324
    sput-object v4, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "found V3 mHudNotificationCharacteristic : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    iput-object v4, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "found V3 mHudWriteCharacteristic : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 333
    :cond_4
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method static synthetic lambda$new$0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$new$1(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "onMtuChanged()->>mtu:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HudNSManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public _overrideMtu(I)V
    .locals 0

    .line 252
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/BleManager;->overrideMtu(I)V

    return-void
.end method

.method public autoConnectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 189
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0xc8

    .line 190
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->useAutoConnect(Z)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public changeMtu(I)V
    .locals 1

    .line 246
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->requestMtu(I)Lno/nordicsemi/android/ble/MtuRequest;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mMtuCallback:Lno/nordicsemi/android/ble/callback/MtuCallback;

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/MtuRequest;->with(Lno/nordicsemi/android/ble/callback/MtuCallback;)Lno/nordicsemi/android/ble/MtuRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/MtuRequest;->enqueue()V

    :cond_0
    return-void
.end method

.method public checkedAutoConnect(Lnet/easyconn/carman/bluetooth/bean/IDevice;)Z
    .locals 1

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getDeviceIsBinding(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 197
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0xc8

    .line 198
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x0

    .line 199
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->useAutoConnect(Z)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public disableNotification()V
    .locals 2

    .line 239
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 240
    const-string v0, "HudNSManager"

    const-string v1, "disableNotification()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->disableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    :cond_0
    return-void
.end method

.method public disconnect(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 228
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/DisconnectRequest;->enqueue()V

    return-void
.end method

.method public enableNotification()V
    .locals 2

    .line 232
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 233
    const-string v0, "HudNSManager"

    const-string v1, "enableNotification()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->enableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    :cond_0
    return-void
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 2

    .line 211
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getConnectionState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 2

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getConnectionState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getGattCallback()Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;
    .locals 1

    .line 340
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager$4;-><init>(Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;)V

    return-object v0
.end method

.method public log(ILjava/lang/String;)V
    .locals 2

    .line 461
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager;->log(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 462
    const-string v1, "HudNSManager"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    return-void

    .line 476
    :cond_0
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 473
    :cond_1
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 470
    :cond_2
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 467
    :cond_3
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 464
    :cond_4
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public readCharacteristic()V
    .locals 2

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readCharacteristic  mHudWriteCharacteristic = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HudNSManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 488
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ReadRequest;->enqueue()V

    return-void

    .line 486
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public sendHud([BI)V
    .locals 1

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mHudWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {p0, v0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/WriteRequest;->split()Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    :cond_0
    return-void
.end method

.method public setConnectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-void
.end method

.method protected shouldClearCacheWhenDisconnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
