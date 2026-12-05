.class interface abstract Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;
.super Ljava/lang/Object;
.source "TPMSConstants.java"


# static fields
.field public static final CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_DEVICE_NAME:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_FIRMWARE_REVISION:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_MANUFACTURER_NAME:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_NOTIFY:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_WRITE:Ljava/util/UUID;

.field public static final LIST_DEVICE_CHARACTERISTIC_INFORMATION:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_UUID_BATTERY:Ljava/util/UUID;

.field public static final SERVICE_UUID_INFORMATION:Ljava/util/UUID;

.field public static final SERVICE_UUID_NOTIFY:Ljava/util/UUID;

.field public static final SERVICE_UUID_WRITE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 14
    const-string v0, "0000180f-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->SERVICE_UUID_BATTERY:Ljava/util/UUID;

    .line 15
    const-string v0, "00002a19-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

    .line 20
    const-string v1, "0000ffe0-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->SERVICE_UUID_NOTIFY:Ljava/util/UUID;

    .line 21
    const-string v1, "0000ffe4-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_NOTIFY:Ljava/util/UUID;

    .line 23
    const-string v1, "0000ffe5-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->SERVICE_UUID_WRITE:Ljava/util/UUID;

    .line 24
    const-string v1, "0000ffe9-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_WRITE:Ljava/util/UUID;

    .line 26
    const-string v1, "0000180a-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->SERVICE_UUID_INFORMATION:Ljava/util/UUID;

    .line 28
    const-string v1, "00002a23-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_DEVICE_NAME:Ljava/util/UUID;

    .line 30
    const-string v1, "00002a26-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_FIRMWARE_REVISION:Ljava/util/UUID;

    .line 32
    const-string v2, "00002a29-0000-1000-8000-00805f9b34fb"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    sput-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->CHARACTERISTIC_UUID_MANUFACTURER_NAME:Ljava/util/UUID;

    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Ljava/util/UUID;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSConstants;->LIST_DEVICE_CHARACTERISTIC_INFORMATION:Ljava/util/List;

    return-void
.end method
