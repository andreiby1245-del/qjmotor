.class public Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;
.super Ljava/lang/Object;
.source "ByteUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addBytes([B[B)[B
    .locals 3

    .line 149
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 150
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static bytesToHexString([B)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_2

    .line 66
    array-length v0, p0

    if-lez v0, :cond_2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v2, "]"

    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 79
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static charToByte(C)[B
    .locals 3

    const v0, 0xff00

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x2

    .line 61
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static getInt([B)I
    .locals 3

    const/4 v0, 0x0

    .line 104
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, 0xff0000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    shl-int/lit8 p0, p0, 0x18

    const/high16 v1, -0x1000000

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static getIntBytes([BI)[B
    .locals 2

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x0

    .line 28
    aput-byte v0, p0, v1

    const v0, 0xff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x1

    .line 29
    aput-byte v0, p0, v1

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    const/4 v1, 0x2

    .line 30
    aput-byte v0, p0, v1

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    const/4 v0, 0x3

    .line 31
    aput-byte p1, p0, v0

    return-object p0
.end method

.method public static int2Bytes(I)[B
    .locals 3

    const/4 v0, 0x4

    .line 37
    new-array v0, v0, [B

    ushr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 38
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    .line 39
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    .line 40
    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    .line 41
    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static join(Ljava/lang/CharSequence;[B)Ljava/lang/String;
    .locals 4

    .line 132
    array-length v0, p1

    if-lez v0, :cond_3

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p1, v2

    .line 135
    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 140
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 143
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 145
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static long2Bytes(J)[B
    .locals 11

    const-wide/16 v0, 0xff

    and-long v2, p0, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v4, p0, v3

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x10

    shr-long v5, p0, v5

    and-long/2addr v5, v0

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x18

    shr-long v6, p0, v6

    and-long/2addr v6, v0

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x20

    shr-long v7, p0, v7

    and-long/2addr v7, v0

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x28

    shr-long v8, p0, v8

    and-long/2addr v8, v0

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x30

    shr-long v9, p0, v9

    and-long/2addr v0, v9

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x38

    shr-long/2addr p0, v1

    long-to-int p0, p0

    int-to-byte p0, p0

    .line 54
    new-array p1, v3, [B

    const/4 v1, 0x0

    aput-byte v2, p1, v1

    const/4 v1, 0x1

    aput-byte v4, p1, v1

    const/4 v1, 0x2

    aput-byte v5, p1, v1

    const/4 v1, 0x3

    aput-byte v6, p1, v1

    const/4 v1, 0x4

    aput-byte v7, p1, v1

    const/4 v1, 0x5

    aput-byte v8, p1, v1

    const/4 v1, 0x6

    aput-byte v0, p1, v1

    const/4 v0, 0x7

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public static short2bit(S)[B
    .locals 19

    shr-int/lit8 v0, p0, 0xf

    const/4 v1, 0x1

    and-int/2addr v0, v1

    int-to-byte v0, v0

    shr-int/lit8 v2, p0, 0xe

    and-int/2addr v2, v1

    int-to-byte v2, v2

    shr-int/lit8 v3, p0, 0xd

    and-int/2addr v3, v1

    int-to-byte v3, v3

    shr-int/lit8 v4, p0, 0xc

    and-int/2addr v4, v1

    int-to-byte v4, v4

    shr-int/lit8 v5, p0, 0xb

    and-int/2addr v5, v1

    int-to-byte v5, v5

    shr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    int-to-byte v6, v6

    shr-int/lit8 v7, p0, 0x9

    and-int/2addr v7, v1

    int-to-byte v7, v7

    shr-int/lit8 v8, p0, 0x8

    and-int/2addr v8, v1

    int-to-byte v8, v8

    shr-int/lit8 v9, p0, 0x7

    and-int/2addr v9, v1

    int-to-byte v9, v9

    shr-int/lit8 v10, p0, 0x6

    and-int/2addr v10, v1

    int-to-byte v10, v10

    shr-int/lit8 v11, p0, 0x5

    and-int/2addr v11, v1

    int-to-byte v11, v11

    shr-int/lit8 v12, p0, 0x4

    and-int/2addr v12, v1

    int-to-byte v12, v12

    shr-int/lit8 v13, p0, 0x3

    and-int/2addr v13, v1

    int-to-byte v13, v13

    shr-int/lit8 v14, p0, 0x2

    and-int/2addr v14, v1

    int-to-byte v14, v14

    shr-int/lit8 v15, p0, 0x1

    and-int/2addr v15, v1

    int-to-byte v15, v15

    move/from16 v16, v1

    and-int/lit8 v1, p0, 0x1

    int-to-byte v1, v1

    move/from16 v17, v0

    const/16 v0, 0x10

    .line 83
    new-array v0, v0, [B

    const/16 v18, 0x0

    aput-byte v17, v0, v18

    aput-byte v2, v0, v16

    const/4 v2, 0x2

    aput-byte v3, v0, v2

    const/4 v2, 0x3

    aput-byte v4, v0, v2

    const/4 v2, 0x4

    aput-byte v5, v0, v2

    const/4 v2, 0x5

    aput-byte v6, v0, v2

    const/4 v2, 0x6

    aput-byte v7, v0, v2

    const/4 v2, 0x7

    aput-byte v8, v0, v2

    const/16 v2, 0x8

    aput-byte v9, v0, v2

    const/16 v2, 0x9

    aput-byte v10, v0, v2

    const/16 v2, 0xa

    aput-byte v11, v0, v2

    const/16 v2, 0xb

    aput-byte v12, v0, v2

    const/16 v2, 0xc

    aput-byte v13, v0, v2

    const/16 v2, 0xd

    aput-byte v14, v0, v2

    const/16 v2, 0xe

    aput-byte v15, v0, v2

    const/16 v2, 0xf

    aput-byte v1, v0, v2

    return-object v0
.end method

.method public static string2Bytes(Ljava/lang/String;I)[B
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 15
    new-array p0, v0, [B

    return-object p0

    .line 17
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 18
    array-length v1, p0

    if-gt v1, p1, :cond_1

    return-object p0

    .line 21
    :cond_1
    new-array v1, p1, [B

    .line 22
    invoke-static {p0, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static toHexString(I)Ljava/lang/String;
    .locals 2

    and-int/lit16 p0, p0, 0xff

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static toHexString([B)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    .line 119
    array-length v0, p0

    if-lez v0, :cond_1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    .line 122
    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 128
    :cond_1
    const-string p0, ""

    return-object p0
.end method
