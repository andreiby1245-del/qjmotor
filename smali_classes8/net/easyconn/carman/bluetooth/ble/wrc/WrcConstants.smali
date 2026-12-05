.class public interface abstract Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;
.super Ljava/lang/Object;
.source "WrcConstants.java"


# static fields
.field public static final CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_HARDWARE_REVISION:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/UUID;

.field public static final KEYCODE_MINI_CENTER:B = 0x22t

.field public static final KEYCODE_MINI_LEFT:B = 0x21t

.field public static final KEYCODE_MINI_RIGHT:B = 0x24t

.field public static final KEYCODE_WRC_CENTER:B = 0x10t

.field public static final KEYCODE_WRC_LEFT_DOWN:B = 0x8t

.field public static final KEYCODE_WRC_LEFT_UP:B = 0x4t

.field public static final KEYCODE_WRC_RIGHT_DOWN:B = 0x2t

.field public static final KEYCODE_WRC_RIGHT_UP:B = 0x1t

.field public static final KEY_ACTION_LONG_PRESS:B = -0x5dt

.field public static final KEY_ACTION_SINGLE:B = -0x5ft

.field public static final LIST_CHARACTERISTIC_UUID_NOTIFY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_SERVICE_UUID_NOTIFY:Ljava/util/List;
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


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 13
    const-string v0, "0000180f-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->SERVICE_UUID_BATTERY:Ljava/util/UUID;

    .line 14
    const-string v0, "00002a19-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

    const/4 v0, 0x7

    .line 16
    new-array v0, v0, [Ljava/util/UUID;

    const-string v1, "00001c00-d102-11e1-9b23-000efb0000b2"

    .line 17
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "0000474d-0000-1000-8000-00805f9b34fb"

    .line 18
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "00001c00-d102-11e1-9b23-000efb0000c3"

    .line 20
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "0000474e-0000-1000-8000-00805f9b34fb"

    .line 21
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "00001c00-d102-11e1-9b23-000efb0000c6"

    .line 23
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "0000ffe0-0000-1000-8000-00805f9b34fb"

    .line 25
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "0000fff0-0000-1000-8000-00805f9b34fb"

    .line 27
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v8, 0x6

    aput-object v1, v0, v8

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->LIST_SERVICE_UUID_NOTIFY:Ljava/util/List;

    .line 30
    new-array v0, v7, [Ljava/util/UUID;

    const-string v1, "00001c0f-d102-11e1-9b23-000efb0000b2"

    .line 31
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "00004b59-0000-1000-8000-00805f9b34fb"

    .line 32
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "00001c0f-d102-11e1-9b23-000efb0000c6"

    .line 34
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "0000ffe1-0000-1000-8000-00805f9b34fb"

    .line 36
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "0000fff1-0000-1000-8000-00805f9b34fb"

    .line 38
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v6

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->LIST_CHARACTERISTIC_UUID_NOTIFY:Ljava/util/List;

    .line 41
    const-string v0, "0000180a-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->SERVICE_UUID_INFORMATION:Ljava/util/UUID;

    .line 43
    const-string v0, "00002a27-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_HARDWARE_REVISION:Ljava/util/UUID;

    .line 45
    const-string v0, "00002a28-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/UUID;

    return-void
.end method
