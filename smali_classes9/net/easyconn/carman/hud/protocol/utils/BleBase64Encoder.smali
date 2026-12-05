.class public Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;
.super Ljava/lang/Object;
.source "BleBase64Encoder.java"


# static fields
.field private static final decodeTable:[B

.field private static final encodeTable:[C

.field private static final specialChar:B = 0x66t


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    .line 16
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->encodeTable:[C

    const/16 v0, 0xd8

    .line 26
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->decodeTable:[B

    return-void

    nop

    :array_0
    .array-data 2
        0x6ds
        0x4cs
        0x56s
        0x36s
        0x4as
        0x30s
        0x3ds
        0x75s
        0x41s
        0x70s
        0x48s
        0x37s
        0x67s
        0x44s
        0x7as
        0x74s
        0x77s
        0x61s
        0x4bs
        0x6cs
        0x5as
        0x35s
        0x2fs
        0x55s
        0x51s
        0x58s
        0x71s
        0x6as
        0x66s
        0x50s
        0x53s
        0x68s
        0x52s
        0x6fs
        0x47s
        0x69s
        0x42s
        0x6es
        0x59s
        0x79s
        0x39s
        0x63s
        0x62s
        0x32s
        0x46s
        0x43s
        0x38s
        0x31s
        0x45s
        0x33s
        0x6bs
        0x64s
        0x34s
        0x76s
        0x4ds
        0x65s
        0x4fs
        0x2bs
        0x73s
        0x49s
        0x54s
        0x78s
        0x4es
        0x72s
        0x57s
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x39t
        0x0t
        0x0t
        0x0t
        0x16t
        0x5t
        0x2ft
        0x2bt
        0x31t
        0x34t
        0x15t
        0x3t
        0xbt
        0x2et
        0x28t
        0x0t
        0x0t
        0x0t
        0x6t
        0x0t
        0x0t
        0x0t
        0x8t
        0x24t
        0x2dt
        0xdt
        0x30t
        0x2ct
        0x22t
        0xat
        0x3bt
        0x4t
        0x12t
        0x1t
        0x36t
        0x3et
        0x38t
        0x1dt
        0x18t
        0x20t
        0x1et
        0x3ct
        0x17t
        0x2t
        0x40t
        0x19t
        0x26t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x11t
        0x2at
        0x29t
        0x33t
        0x37t
        0x1ct
        0xct
        0x1ft
        0x23t
        0x1bt
        0x32t
        0x13t
        0x0t
        0x25t
        0x21t
        0x9t
        0x1at
        0x3ft
        0x3at
        0xft
        0x7t
        0x35t
        0x10t
        0x3dt
        0x27t
        0xet
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode([B)[B
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 80
    array-length v1, p0

    rem-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    goto :goto_2

    .line 83
    :cond_0
    array-length v1, p0

    .line 85
    new-array v2, v1, [B

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    .line 88
    sget-object v5, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->decodeTable:[B

    aget-byte v6, p0, v3

    aget-byte v6, v5, v6

    add-int/lit8 v7, v3, 0x1

    .line 89
    aget-byte v7, p0, v7

    aget-byte v7, v5, v7

    add-int/lit8 v8, v3, 0x2

    .line 90
    aget-byte v8, p0, v8

    aget-byte v8, v5, v8

    add-int/lit8 v9, v3, 0x3

    .line 91
    aget-byte v9, p0, v9

    aget-byte v5, v5, v9

    add-int/lit8 v9, v4, 0x1

    shl-int/lit8 v6, v6, 0x2

    shr-int/lit8 v10, v7, 0x4

    or-int/2addr v6, v10

    xor-int/lit8 v6, v6, 0x66

    int-to-byte v6, v6

    .line 92
    aput-byte v6, v2, v4

    const/16 v6, 0x40

    if-eq v8, v6, :cond_2

    add-int/lit8 v10, v4, 0x2

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x4

    shr-int/lit8 v11, v8, 0x2

    or-int/2addr v7, v11

    int-to-byte v7, v7

    .line 94
    aput-byte v7, v2, v9

    if-eq v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x3

    and-int/lit8 v6, v8, 0x3

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    .line 96
    aput-byte v5, v2, v10

    goto :goto_1

    :cond_1
    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    .line 100
    :cond_3
    new-array p0, v4, [B

    .line 101
    invoke-static {v2, v0, p0, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    .line 81
    :cond_4
    :goto_2
    new-array p0, v0, [B

    return-object p0
.end method

.method public static encode([B)[B
    .locals 15

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 43
    array-length v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 48
    :cond_0
    array-length v1, p0

    .line 49
    rem-int/lit8 v2, v1, 0x3

    const/4 v3, 0x4

    if-nez v2, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v3

    .line 50
    :goto_0
    div-int/lit8 v5, v1, 0x3

    mul-int/2addr v5, v3

    add-int/2addr v4, v5

    .line 51
    new-array v5, v4, [C

    .line 52
    invoke-static {v5, v0, v4, v0}, Ljava/util/Arrays;->fill([CIIC)V

    move v4, v0

    :goto_1
    add-int/lit8 v6, v1, -0x3

    const/4 v7, 0x1

    if-gt v4, v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    const/4 v8, 0x3

    if-lt v1, v8, :cond_3

    move v9, v7

    goto :goto_3

    :cond_3
    move v9, v0

    :goto_3
    and-int/2addr v6, v9

    const/4 v9, 0x2

    if-eqz v6, :cond_4

    .line 54
    aget-byte v6, p0, v4

    add-int/lit8 v7, v4, 0x1

    .line 55
    aget-byte v7, p0, v7

    add-int/lit8 v10, v4, 0x2

    .line 56
    aget-byte v10, p0, v10

    .line 57
    div-int/lit8 v11, v4, 0x3

    mul-int/2addr v11, v3

    sget-object v12, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->encodeTable:[C

    xor-int/lit8 v6, v6, 0x66

    and-int/lit16 v13, v6, 0xfc

    shr-int/2addr v13, v9

    aget-char v13, v12, v13

    aput-char v13, v5, v11

    add-int/lit8 v13, v11, 0x1

    and-int/2addr v6, v8

    shl-int/2addr v6, v3

    and-int/lit16 v14, v7, 0xf0

    shr-int/2addr v14, v3

    or-int/2addr v6, v14

    .line 58
    aget-char v6, v12, v6

    aput-char v6, v5, v13

    add-int/lit8 v6, v11, 0x2

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v9

    and-int/lit16 v9, v10, 0xc0

    shr-int/lit8 v9, v9, 0x6

    or-int/2addr v7, v9

    .line 59
    aget-char v7, v12, v7

    aput-char v7, v5, v6

    add-int/2addr v11, v8

    and-int/lit8 v6, v10, 0x3f

    .line 60
    aget-char v6, v12, v6

    aput-char v6, v5, v11

    add-int/lit8 v4, v4, 0x3

    goto :goto_1

    :cond_4
    const/16 v0, 0x40

    if-ne v2, v7, :cond_5

    .line 63
    aget-byte p0, p0, v4

    .line 64
    div-int/2addr v4, v8

    mul-int/2addr v4, v3

    sget-object v1, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->encodeTable:[C

    xor-int/lit8 p0, p0, 0x66

    and-int/lit16 v2, p0, 0xfc

    shr-int/2addr v2, v9

    aget-char v2, v1, v2

    aput-char v2, v5, v4

    add-int/lit8 v2, v4, 0x1

    and-int/2addr p0, v8

    shl-int/2addr p0, v3

    .line 65
    aget-char p0, v1, p0

    aput-char p0, v5, v2

    add-int/lit8 p0, v4, 0x2

    .line 66
    aget-char v2, v1, v0

    aput-char v2, v5, p0

    add-int/2addr v4, v8

    .line 67
    aget-char p0, v1, v0

    aput-char p0, v5, v4

    goto :goto_4

    :cond_5
    if-ne v2, v9, :cond_6

    .line 69
    aget-byte v1, p0, v4

    add-int/lit8 v2, v4, 0x1

    .line 70
    aget-byte p0, p0, v2

    .line 71
    div-int/2addr v4, v8

    mul-int/2addr v4, v3

    sget-object v2, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->encodeTable:[C

    xor-int/lit8 v1, v1, 0x66

    and-int/lit16 v6, v1, 0xfc

    shr-int/2addr v6, v9

    aget-char v6, v2, v6

    aput-char v6, v5, v4

    add-int/lit8 v6, v4, 0x1

    and-int/2addr v1, v8

    shl-int/2addr v1, v3

    and-int/lit16 v7, p0, 0xf0

    shr-int/lit8 v3, v7, 0x4

    or-int/2addr v1, v3

    .line 72
    aget-char v1, v2, v1

    aput-char v1, v5, v6

    add-int/lit8 v1, v4, 0x2

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v9

    .line 73
    aget-char p0, v2, p0

    aput-char p0, v5, v1

    add-int/2addr v4, v8

    .line 74
    aget-char p0, v2, v0

    aput-char p0, v5, v4

    .line 76
    :cond_6
    :goto_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    .line 44
    :cond_7
    :goto_5
    new-array p0, v0, [B

    return-object p0
.end method
