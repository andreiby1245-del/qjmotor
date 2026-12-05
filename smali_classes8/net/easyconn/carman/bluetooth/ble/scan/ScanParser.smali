.class public Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;
.super Ljava/lang/Object;
.source "ScanParser.java"


# static fields
.field private static final DMA_MAGIC_NUMBER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final HUD_MAGIC_NUMBER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIST_HUD_DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIST_TPMS_DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIST_WRC_DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private static final NAME_MINI:Ljava/lang/String; = "YLFKmini"

.field private static final NAME_WRC1S:Ljava/lang/String; = "Ylfk"

.field private static final TAG:Ljava/lang/String; = "ScanParser"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [Ljava/util/UUID;

    const-string v1, "00001c00-d102-11e1-9b23-00025b01aab2"

    .line 33
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "0000474d-0000-1000-8000-00805f9b34fb"

    .line 34
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "00001c00-d102-11e1-9b23-000efb0000c3"

    .line 36
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "0000474e-0000-1000-8000-00805f9b34fb"

    .line 37
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->LIST_WRC_DEVICE:Ljava/util/List;

    .line 45
    const-string v0, "0000ffb0-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->LIST_TPMS_DEVICE:Ljava/util/List;

    .line 48
    const-string v0, "0000fff0-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->LIST_HUD_DEVICE:Ljava/util/List;

    .line 50
    new-array v0, v4, [Ljava/lang/Integer;

    const v1, 0xfe04

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0xfdc2

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->DMA_MAGIC_NUMBER:Ljava/util/List;

    .line 55
    new-array v0, v3, [Ljava/lang/Integer;

    const/16 v1, 0x4c

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->HUD_MAGIC_NUMBER:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static byteToHexString(B)Ljava/lang/String;
    .locals 2

    and-int/lit16 p0, p0, 0xff

    .line 427
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 428
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 431
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bytesToHexString([B)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    .line 416
    array-length v0, p0

    if-lez v0, :cond_1

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    .line 419
    invoke-static {v3}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->byteToHexString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 421
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 423
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static parseDevice(Landroid/bluetooth/BluetoothDevice;[B)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 16

    .line 63
    const-string v1, "ScanParser"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    .line 66
    const-string v0, ""

    .line 70
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v4, v0

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    .line 71
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v9, 0x2

    if-lt v0, v9, :cond_a

    .line 72
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_7

    .line 76
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_2

    goto/16 :goto_7

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    if-ge v11, v0, :cond_3

    .line 82
    const-string v0, "scanData format failure mac:%s adv_data:%s"

    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 85
    :cond_3
    new-array v0, v0, [B

    .line 86
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 87
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v12, -0x1

    const/16 v13, 0x10

    if-eq v10, v12, :cond_7

    const/16 v0, 0x14

    .line 88
    const-string v12, "%08x-0000-1000-8000-00805f9b34fb"

    if-eq v10, v0, :cond_6

    const/16 v0, 0x15

    if-eq v10, v0, :cond_5

    packed-switch v10, :pswitch_data_0

    goto :goto_1

    .line 119
    :pswitch_0
    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v9, p0

    move-object v4, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    .line 121
    :try_start_2
    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 103
    :goto_0
    :pswitch_1
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v9, 0x4

    if-lt v0, v9, :cond_4

    .line 104
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    goto :goto_0

    .line 90
    :pswitch_2
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lez v0, :cond_4

    .line 91
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    :cond_4
    :goto_1
    move-object/from16 v9, p0

    goto/16 :goto_6

    .line 110
    :cond_5
    :goto_2
    :pswitch_3
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lt v0, v13, :cond_4

    .line 111
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    .line 112
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v14

    .line 113
    new-instance v5, Ljava/util/UUID;

    invoke-direct {v5, v14, v15, v9, v10}, Ljava/util/UUID;-><init>(JJ)V

    goto :goto_2

    .line 97
    :cond_6
    :goto_3
    :pswitch_4
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lt v0, v9, :cond_4

    .line 98
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-lt v6, v9, :cond_9

    .line 127
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const v10, 0xffff

    and-int/2addr v6, v10

    .line 129
    :try_start_3
    sget-object v10, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->HUD_MAGIC_NUMBER:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 130
    :cond_8
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-lt v6, v9, :cond_9

    .line 131
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    .line 132
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    if-ne v6, v9, :cond_8

    if-lt v10, v13, :cond_8

    .line 134
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 135
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    .line 136
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    .line 137
    new-instance v6, Ljava/util/UUID;

    invoke-direct {v6, v9, v10, v11, v12}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v8, v6

    goto :goto_4

    .line 143
    :catch_1
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "device: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v9, p0

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " parse manufacturer error"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v9, p0

    :goto_5
    move-object v6, v0

    :goto_6
    if-eqz v8, :cond_0

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v9, p0

    move-object v8, v5

    .line 160
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_9
    if-eqz v8, :cond_c

    if-eqz v4, :cond_c

    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 162
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-object v9, v6

    move-object v6, v4

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->NONE:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v3

    :catch_2
    move-exception v0

    .line 165
    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static parseDmaMac([B)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_0

    .line 406
    array-length v0, p0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 407
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v1, 0x5

    aget-byte p0, p0, v1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%02X:%02X:%02X:%02X:%02X:%02X"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 408
    invoke-static {p0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 412
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static parseWrcDevice(Landroid/bluetooth/BluetoothDevice;[B)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 16

    .line 175
    const-string v1, "ScanParser"

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    .line 178
    const-string v0, ""

    .line 182
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v0

    move v10, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 183
    :goto_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_a

    .line 184
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_6

    .line 188
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_1

    goto/16 :goto_6

    .line 193
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    if-ge v12, v0, :cond_2

    .line 194
    const-string v0, "scanData format failure mac:%s adv_data:%s"

    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 197
    :cond_2
    new-array v0, v0, [B

    .line 198
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 199
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v13, -0x1

    if-eq v11, v13, :cond_8

    const/16 v0, 0x19

    if-eq v11, v0, :cond_6

    const/16 v0, 0x14

    .line 200
    const-string v13, "%08x-0000-1000-8000-00805f9b34fb"

    if-eq v11, v0, :cond_4

    const/16 v0, 0x15

    if-eq v11, v0, :cond_5

    packed-switch v11, :pswitch_data_0

    goto :goto_2

    .line 231
    :pswitch_0
    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 233
    :try_start_2
    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 215
    :goto_1
    :pswitch_1
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v5, 0x4

    if-lt v0, v5, :cond_3

    .line 216
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    goto :goto_1

    :cond_3
    :goto_2
    move-object v15, v3

    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    :pswitch_2
    move-object v15, v3

    const/4 v11, 0x0

    goto :goto_4

    .line 202
    :pswitch_3
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lez v0, :cond_3

    .line 203
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    goto :goto_2

    .line 222
    :cond_5
    :goto_3
    :pswitch_4
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/16 v5, 0x10

    if-lt v0, v5, :cond_3

    .line 223
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v15, v3

    const/4 v11, 0x0

    .line 224
    :try_start_3
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    .line 225
    new-instance v8, Ljava/util/UUID;

    invoke-direct {v8, v2, v3, v13, v14}, Ljava/util/UUID;-><init>(JJ)V

    move-object v3, v15

    goto :goto_3

    .line 209
    :goto_4
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lt v0, v5, :cond_9

    .line 210
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v15, v3

    const/4 v11, 0x0

    .line 240
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lt v0, v5, :cond_9

    .line 241
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const/16 v2, 0x200

    if-eq v0, v2, :cond_7

    const/4 v0, 0x1

    move v10, v0

    goto :goto_5

    :cond_7
    move v10, v4

    goto :goto_5

    :cond_8
    move-object v15, v3

    const/4 v11, 0x0

    move-object v9, v0

    :cond_9
    :goto_5
    move-object v3, v15

    goto/16 :goto_0

    :cond_a
    :goto_6
    const/4 v11, 0x0

    .line 258
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v0, v6

    goto :goto_7

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_11

    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    .line 263
    const-string v2, "JDY-"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 264
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_f

    .line 267
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->LIST_WRC_DEVICE:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 268
    const-string v0, "YLFKmini"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 269
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    goto :goto_8

    .line 270
    :cond_d
    const-string v0, "Ylfk"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 271
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    goto :goto_8

    .line 273
    :cond_e
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    goto :goto_8

    .line 277
    :cond_f
    const-string v0, "TrlinkTag"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 278
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    goto :goto_8

    :cond_10
    move-object v3, v11

    :goto_8
    if-eqz v3, :cond_12

    .line 283
    iput-boolean v10, v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    goto :goto_9

    :cond_11
    move-object v3, v11

    :cond_12
    :goto_9
    if-nez v3, :cond_13

    .line 288
    const-string v0, "find address:%s name:%s uuid:%s"

    filled-new-array {v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_13
    return-object v3

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    const/4 v11, 0x0

    .line 294
    :goto_a
    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public parseDmaDevice(Landroid/bluetooth/BluetoothDevice;[B)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 14

    .line 304
    const-string v1, "ScanParser"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    .line 311
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, ""

    move-object v4, v0

    move-object v6, v4

    move-object v8, v2

    move-object v9, v8

    .line 312
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_8

    .line 313
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_5

    .line 317
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_2

    goto/16 :goto_5

    .line 322
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    if-ge v11, v0, :cond_3

    .line 323
    const-string v0, "scanData format failure mac:%s adv_data:%s"

    invoke-static/range {p2 .. p2}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 326
    :cond_3
    new-array v11, v0, [B

    .line 327
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 328
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v12, -0x1

    if-eq v10, v12, :cond_6

    const/16 v11, 0x14

    .line 329
    const-string v12, "%08x-0000-1000-8000-00805f9b34fb"

    if-eq v10, v11, :cond_5

    const/16 v11, 0x15

    if-eq v10, v11, :cond_4

    packed-switch v10, :pswitch_data_0

    goto :goto_0

    .line 360
    :pswitch_0
    :try_start_2
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 362
    :try_start_3
    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 344
    :goto_1
    :pswitch_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    const/4 v10, 0x4

    if-lt v5, v10, :cond_0

    .line 345
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    goto :goto_1

    .line 331
    :pswitch_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    if-lez v5, :cond_0

    .line 332
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    goto/16 :goto_0

    .line 351
    :cond_4
    :goto_2
    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    const/16 v10, 0x10

    if-lt v5, v10, :cond_0

    .line 352
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    .line 353
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    .line 354
    new-instance v8, Ljava/util/UUID;

    invoke-direct {v8, v12, v13, v10, v11}, Ljava/util/UUID;-><init>(JJ)V

    goto :goto_2

    .line 338
    :cond_5
    :goto_3
    :pswitch_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    if-lt v10, v5, :cond_0

    .line 339
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    .line 368
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    if-lt v9, v5, :cond_7

    .line 369
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    const v9, 0xffff

    and-int/2addr v5, v9

    .line 370
    sget-object v9, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->DMA_MAGIC_NUMBER:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 371
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    const/4 v9, 0x6

    if-lt v5, v9, :cond_7

    .line 372
    new-array v5, v9, [B

    .line 373
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 374
    invoke-static {v5}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->parseDmaMac([B)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_7
    :goto_4
    move-object v9, v11

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 379
    :try_start_5
    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 391
    :cond_8
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v0, v6

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    if-eqz v8, :cond_a

    if-eqz v4, :cond_a

    .line 394
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    .line 395
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->DMA:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v3

    :catch_2
    move-exception v0

    move-object p1, v0

    .line 399
    invoke-static {v1, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
