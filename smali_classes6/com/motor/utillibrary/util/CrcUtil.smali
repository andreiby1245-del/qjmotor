.class public Lcom/motor/utillibrary/util/CrcUtil;
.super Ljava/lang/Object;
.source "CrcUtil.java"


# static fields
.field static crc8_tab:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    .line 127
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/motor/utillibrary/util/CrcUtil;->crc8_tab:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x5et
        -0x44t
        -0x1et
        0x61t
        0x3ft
        -0x23t
        -0x7dt
        -0x3et
        -0x64t
        0x7et
        0x20t
        -0x5dt
        -0x3t
        0x1ft
        0x41t
        -0x63t
        -0x3dt
        0x21t
        0x7ft
        -0x4t
        -0x5et
        0x40t
        0x1et
        0x5ft
        0x1t
        -0x1dt
        -0x43t
        0x3et
        0x60t
        -0x7et
        -0x24t
        0x23t
        0x7dt
        -0x61t
        -0x3ft
        0x42t
        0x1ct
        -0x2t
        -0x60t
        -0x1ft
        -0x41t
        0x5dt
        0x3t
        -0x80t
        -0x22t
        0x3ct
        0x62t
        -0x42t
        -0x20t
        0x2t
        0x5ct
        -0x21t
        -0x7ft
        0x63t
        0x3dt
        0x7ct
        0x22t
        -0x40t
        -0x62t
        0x1dt
        0x43t
        -0x5ft
        -0x1t
        0x46t
        0x18t
        -0x6t
        -0x5ct
        0x27t
        0x79t
        -0x65t
        -0x3bt
        -0x7ct
        -0x26t
        0x38t
        0x66t
        -0x1bt
        -0x45t
        0x59t
        0x7t
        -0x25t
        -0x7bt
        0x67t
        0x39t
        -0x46t
        -0x1ct
        0x6t
        0x58t
        0x19t
        0x47t
        -0x5bt
        -0x5t
        0x78t
        0x26t
        -0x3ct
        -0x66t
        0x65t
        0x3bt
        -0x27t
        -0x79t
        0x4t
        0x5at
        -0x48t
        -0x1at
        -0x59t
        -0x7t
        0x1bt
        0x45t
        -0x3at
        -0x68t
        0x7at
        0x24t
        -0x8t
        -0x5at
        0x44t
        0x1at
        -0x67t
        -0x39t
        0x25t
        0x7bt
        0x3at
        0x64t
        -0x7at
        -0x28t
        0x5bt
        0x5t
        -0x19t
        -0x47t
        -0x74t
        -0x2et
        0x30t
        0x6et
        -0x13t
        -0x4dt
        0x51t
        0xft
        0x4et
        0x10t
        -0xet
        -0x54t
        0x2ft
        0x71t
        -0x6dt
        -0x33t
        0x11t
        0x4ft
        -0x53t
        -0xdt
        0x70t
        0x2et
        -0x34t
        -0x6et
        -0x2dt
        -0x73t
        0x6ft
        0x31t
        -0x4et
        -0x14t
        0xet
        0x50t
        -0x51t
        -0xft
        0x13t
        0x4dt
        -0x32t
        -0x70t
        0x72t
        0x2ct
        0x6dt
        0x33t
        -0x2ft
        -0x71t
        0xct
        0x52t
        -0x50t
        -0x12t
        0x32t
        0x6ct
        -0x72t
        -0x30t
        0x53t
        0xdt
        -0x11t
        -0x4ft
        -0x10t
        -0x52t
        0x4ct
        0x12t
        -0x6ft
        -0x31t
        0x2dt
        0x73t
        -0x36t
        -0x6ct
        0x76t
        0x28t
        -0x55t
        -0xbt
        0x17t
        0x49t
        0x8t
        0x56t
        -0x4ct
        -0x16t
        0x69t
        0x37t
        -0x2bt
        -0x75t
        0x57t
        0x9t
        -0x15t
        -0x4bt
        0x36t
        0x68t
        -0x76t
        -0x2ct
        -0x6bt
        -0x35t
        0x29t
        0x77t
        -0xct
        -0x56t
        0x48t
        0x16t
        -0x17t
        -0x49t
        0x55t
        0xbt
        -0x78t
        -0x2at
        0x34t
        0x6at
        0x2bt
        0x75t
        -0x69t
        -0x37t
        0x4at
        0x14t
        -0xat
        -0x58t
        0x74t
        0x2at
        -0x38t
        -0x6at
        0x15t
        0x4bt
        -0x57t
        -0x9t
        -0x4at
        -0x18t
        0xat
        0x54t
        -0x29t
        -0x77t
        0x6bt
        0x35t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static calcCRC([BII)I
    .locals 8

    add-int/2addr p2, p1

    const v0, 0xffff

    move v1, v0

    :goto_0
    if-ge p1, p2, :cond_4

    .line 93
    aget-byte v2, p0, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/16 v5, 0x8

    if-ge v4, v5, :cond_3

    rsub-int/lit8 v5, v4, 0x7

    shr-int v5, v2, v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_2

    :cond_0
    move v5, v3

    :goto_2
    shr-int/lit8 v7, v1, 0xf

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_1

    goto :goto_3

    :cond_1
    move v6, v3

    :goto_3
    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    xor-int/lit16 v1, v1, 0x1021

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    and-int p0, v1, v0

    return p0
.end method

.method public static calcCrc([B)B
    .locals 2

    const/4 v0, 0x0

    .line 140
    array-length v1, p0

    invoke-static {p0, v0, v1, v0}, Lcom/motor/utillibrary/util/CrcUtil;->calcCrc8([BIIB)B

    move-result p0

    return p0
.end method

.method public static calcCrc8([BII)B
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CrcUtil;->calcCrc8([BIIB)B

    move-result p0

    return p0
.end method

.method public static calcCrc8([BIIB)B
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 174
    sget-object v1, Lcom/motor/utillibrary/util/CrcUtil;->crc8_tab:[B

    aget-byte v2, p0, v0

    xor-int/2addr p3, v2

    and-int/lit16 p3, p3, 0xff

    aget-byte p3, v1, p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p3
.end method

.method public static varargs concatAll([B[[B)[B
    .locals 6

    .line 114
    array-length v0, p0

    .line 115
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 116
    array-length v4, v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 118
    :cond_0
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 119
    array-length p0, p0

    .line 120
    array-length v1, p1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 121
    array-length v5, v4

    invoke-static {v4, v2, v0, p0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    array-length v4, v4

    add-int/2addr p0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static crc_16_CCITT_False([BI)I
    .locals 8

    const p1, 0xffff

    const/4 v0, 0x0

    move v2, p1

    move v1, v0

    .line 43
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_4

    .line 44
    aget-byte v3, p0, v1

    move v4, v0

    :goto_1
    const/16 v5, 0x8

    if-ge v4, v5, :cond_3

    rsub-int/lit8 v5, v4, 0x7

    shr-int v5, v3, v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_2

    :cond_0
    move v5, v0

    :goto_2
    shr-int/lit8 v7, v2, 0xf

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_1

    goto :goto_3

    :cond_1
    move v6, v0

    :goto_3
    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    xor-int/lit16 v2, v2, 0x1021

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    and-int p0, v2, p1

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 56
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return p0
.end method

.method public static isPassCRC([BI)Z
    .locals 5

    .line 69
    array-length v0, p0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CrcUtil;->calcCRC([BII)I

    move-result v0

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    .line 72
    new-array v3, v2, [B

    aput-byte v1, v3, p1

    const/4 v1, 0x1

    aput-byte v0, v3, v1

    .line 75
    array-length v0, p0

    add-int/lit8 v4, v0, -0x2

    .line 76
    aget-byte v4, p0, v4

    sub-int/2addr v0, v1

    aget-byte p0, p0, v0

    new-array v0, v2, [B

    aput-byte v4, v0, p1

    aput-byte p0, v0, v1

    .line 79
    aget-byte p0, v3, p1

    aget-byte v2, v0, p1

    if-ne p0, v2, :cond_0

    aget-byte p0, v3, v1

    aget-byte v0, v0, v1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method public static setParamCRC([B)[B
    .locals 4

    .line 17
    array-length v0, p0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CrcUtil;->crc_16_CCITT_False([BI)I

    move-result v0

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    const/4 v1, 0x1

    aput-byte v0, v2, v1

    .line 22
    filled-new-array {v2}, [[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CrcUtil;->concatAll([B[[B)[B

    move-result-object p0

    return-object p0
.end method
