.class public Lcom/example/mylibrary/base/base/utils/ByteUtil;
.super Ljava/lang/Object;
.source "ByteUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byteToStr([BI)Ljava/lang/String;
    .locals 5

    .line 29
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 31
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static bytesToIntByBigEndian([B)I
    .locals 2

    const/4 v0, 0x3

    .line 118
    :try_start_0
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    .line 119
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x1

    .line 120
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x0

    .line 121
    aget-byte p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static bytesToIntByBigEndian([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x3

    .line 133
    :try_start_0
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x2

    .line 134
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    .line 135
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    .line 136
    aget-byte p0, p0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static bytesToIntByLittleEndian([B)I
    .locals 2

    const/4 v0, 0x0

    .line 69
    :try_start_0
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    .line 70
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x2

    .line 71
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x3

    .line 72
    aget-byte p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static bytesToIntByLittleEndian([BI)I
    .locals 2

    .line 84
    :try_start_0
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    .line 85
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    .line 86
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    .line 87
    aget-byte p0, p0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static combineBytes([B)[B
    .locals 6

    if-eqz p0, :cond_2

    .line 196
    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    array-length v0, p0

    .line 202
    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 204
    div-int/lit8 v3, v2, 0x2

    .line 205
    aget-byte v4, p0, v2

    shl-int/lit8 v4, v4, 0x4

    and-int/lit16 v4, v4, 0xf0

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0xf

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static divideBytes([B)[B
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 222
    :cond_0
    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    .line 223
    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x2

    .line 226
    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xf0

    shr-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 227
    aget-byte v4, p0, v2

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static doXor([BII)B
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    .line 363
    :try_start_0
    array-length v1, p0

    if-le v1, p1, :cond_2

    array-length v1, p0

    add-int v2, p1, p2

    if-ge v1, v2, :cond_0

    goto :goto_1

    .line 369
    :cond_0
    aget-byte v1, p0, p1

    add-int/lit8 v2, p1, 0x1

    :goto_0
    sub-int v3, v2, p1

    if-ge v3, p2, :cond_1

    .line 372
    aget-byte v3, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v1, v3

    int-to-byte v1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :catch_0
    move-exception p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return v0
.end method

.method public static getArrayBySeperatorArray([B[B)[[B
    .locals 7

    const/4 v0, 0x2

    .line 286
    new-array v0, v0, [[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 287
    aput-object v2, v0, v1

    const/4 v3, 0x1

    .line 288
    aput-object v2, v0, v3

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p1, :cond_1

    .line 298
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    aput-object p0, v0, v1

    return-object v0

    .line 303
    :cond_1
    array-length v2, p0

    array-length v4, p1

    if-ge v2, v4, :cond_2

    .line 305
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    aput-object p0, v0, v1

    return-object v0

    :cond_2
    move v2, v1

    .line 312
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_9

    .line 315
    array-length v4, p0

    sub-int/2addr v4, v2

    array-length v5, p1

    if-ge v4, v5, :cond_3

    .line 317
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    aput-object p0, v0, v1

    return-object v0

    :cond_3
    move v4, v1

    .line 322
    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_5

    add-int v5, v2, v4

    .line 324
    aget-byte v5, p0, v5

    aget-byte v6, p1, v4

    if-eq v5, v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 331
    :cond_5
    :goto_2
    array-length v5, p1

    if-ne v4, v5, :cond_8

    if-lez v2, :cond_6

    .line 335
    new-array v4, v2, [B

    aput-object v4, v0, v1

    .line 336
    invoke-static {p0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    :cond_6
    array-length v4, p0

    array-length v5, p1

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    if-lez v4, :cond_7

    .line 342
    new-array v5, v4, [B

    aput-object v5, v0, v3

    .line 343
    array-length p1, p1

    add-int/2addr v2, p1

    invoke-static {p0, v2, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_3
    return-object v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 349
    :cond_9
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static getByteArrayBeforeSeperator([BB)[[B
    .locals 2

    const/4 v0, 0x1

    .line 278
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 279
    invoke-static {p0, v0}, Lcom/example/mylibrary/base/base/utils/ByteUtil;->getArrayBySeperatorArray([B[B)[[B

    move-result-object p0

    return-object p0
.end method

.method public static intToBytesByBigEndian(I)[B
    .locals 5

    ushr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    ushr-int/lit8 v2, p0, 0x8

    int-to-byte v2, v2

    int-to-byte p0, p0

    const/4 v3, 0x4

    .line 106
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static intToBytesByLittleEndian(I)[B
    .locals 3

    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [B

    ushr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 54
    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x2

    .line 55
    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x1

    .line 56
    aput-byte v1, v0, v2

    const/4 v1, 0x0

    int-to-byte p0, p0

    .line 57
    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static intToTwoBytesByBigEndian(I)[B
    .locals 3

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    int-to-byte p0, p0

    const/4 v1, 0x2

    .line 153
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static isBytesEuqal([BB)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 11
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 12
    aget-byte v2, p0, v1

    if-eq v2, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static twoBytesToIntByBigEndian([B)I
    .locals 2

    const/4 v0, 0x1

    .line 165
    :try_start_0
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    .line 166
    aget-byte p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static twoBytesToIntByBigEndian([BI)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 178
    :try_start_0
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    .line 179
    aget-byte p0, p0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method arrayCompare([BI[BII)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    .line 245
    array-length v1, p1

    if-le v1, p2, :cond_4

    array-length v1, p3

    if-le v1, p4, :cond_4

    if-gtz p5, :cond_0

    goto :goto_1

    :cond_0
    add-int v1, p2, p5

    .line 252
    array-length v2, p1

    if-gt v1, v2, :cond_4

    add-int v1, p4, p5

    array-length v2, p3

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    if-ge v1, p5, :cond_3

    add-int v2, v1, p2

    .line 260
    aget-byte v2, p1, v2

    add-int v3, v1, p4

    aget-byte v3, p3, v3

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method
