.class public interface abstract Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;
.super Ljava/lang/Object;
.source "HudConstants.java"


# static fields
.field public static final CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final HUD_UUID_NOTIFICATION_CHARACTERISTIC_V2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final HUD_UUID_NOTIFICATION_CHARACTERISTIC_V3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final HUD_UUID_NOTIFICATION_WRITE_CHARACTERISTIC_V1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final HUD_UUID_SERVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final HUD_UUID_WRITE_CHARACTERISTIC_V2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_UUID_INFORMATION:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [Ljava/util/UUID;

    const-string v2, "0000b360-d6d8-c7ec-bdf0-eab1bfc6bcbc"

    .line 21
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 22
    const-string v2, "0000fff0-0000-1000-8000-00805f9b34fb"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 23
    const-string v4, "00006967-0000-1000-8000-00805f9b34fb"

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    .line 24
    const-string v6, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v1, v9

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_SERVICE:Ljava/util/List;

    .line 30
    new-array v1, v0, [Ljava/util/UUID;

    const-string v8, "0000b362-d6d8-c7ec-bdf0-eab1bfc6bcbc"

    .line 31
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v3

    .line 32
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v5

    .line 33
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v7

    .line 34
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v9

    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_NOTIFICATION_WRITE_CHARACTERISTIC_V1:Ljava/util/List;

    .line 43
    new-array v1, v0, [Ljava/util/UUID;

    .line 44
    const-string v8, "0000b364-d6d8-c7ec-bdf0-eab1bfc6bcbc"

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v3

    .line 45
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v5

    .line 46
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v7

    .line 47
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v9

    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V2:Ljava/util/List;

    .line 56
    new-array v1, v0, [Ljava/util/UUID;

    const-string v10, "0000b363-d6d8-c7ec-bdf0-eab1bfc6bcbc"

    .line 57
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v3

    .line 58
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v5

    .line 59
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v7

    .line 60
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v1, v9

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_WRITE_CHARACTERISTIC_V2:Ljava/util/List;

    .line 67
    new-array v1, v5, [Ljava/util/UUID;

    .line 68
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v3

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->HUD_UUID_NOTIFICATION_CHARACTERISTIC_V3:Ljava/util/List;

    .line 74
    new-array v1, v0, [Ljava/util/UUID;

    const-string v8, "0000180a-0000-1000-8000-00805f9b34fb"

    .line 75
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v3

    .line 76
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v5

    .line 77
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v7

    .line 78
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v1, v9

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->SERVICE_UUID_INFORMATION:Ljava/util/List;

    .line 86
    new-array v0, v0, [Ljava/util/UUID;

    const-string v1, "00002a28-0000-1000-8000-00805f9b34fb"

    .line 87
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v3

    .line 88
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v5

    .line 89
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v7

    .line 90
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    aput-object v1, v0, v9

    .line 86
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudConstants;->CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/List;

    return-void
.end method
