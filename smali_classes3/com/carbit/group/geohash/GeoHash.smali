.class public final Lcom/carbit/group/geohash/GeoHash;
.super Ljava/lang/Object;
.source "GeoHash.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/carbit/group/geohash/GeoHash;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final BASE32_BITS:I = 0x5

.field private static final BITS:[I

.field public static final FIRST_BIT_FLAGGED:J = -0x8000000000000000L

.field public static TAG:Ljava/lang/String; = "GeoHash"

.field private static final base32:[C

.field private static final decodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x76b31f0b0d053c8fL


# instance fields
.field protected bits:J

.field private boundingBox:Lcom/carbit/group/geohash/BoundingBox;

.field private point:Lcom/carbit/group/geohash/WGS84Point;

.field protected significantBits:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/16 v3, 0x8

    const/4 v4, 0x4

    .line 24
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/carbit/group/geohash/GeoHash;->BITS:[I

    const/16 v0, 0x20

    .line 27
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/carbit/group/geohash/GeoHash;->base32:[C

    .line 30
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/carbit/group/geohash/GeoHash;->decodeMap:Ljava/util/Map;

    .line 33
    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 35
    sget-object v2, Lcom/carbit/group/geohash/GeoHash;->decodeMap:Ljava/util/Map;

    sget-object v3, Lcom/carbit/group/geohash/GeoHash;->base32:[C

    aget-char v3, v3, v1

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x6as
        0x6bs
        0x6ds
        0x6es
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data
.end method

.method protected constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    const/4 v0, 0x0

    .line 44
    iput-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    return-void
.end method

.method private constructor <init>(DDI)V
    .locals 5

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    const/4 v0, 0x0

    .line 44
    iput-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    .line 170
    new-instance v0, Lcom/carbit/group/geohash/WGS84Point;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    iput-object v0, p0, Lcom/carbit/group/geohash/GeoHash;->point:Lcom/carbit/group/geohash/WGS84Point;

    const/16 v0, 0x40

    .line 171
    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result p5

    const/4 v1, 0x2

    .line 174
    new-array v2, v1, [D

    fill-array-data v2, :array_0

    .line 175
    new-array v1, v1, [D

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    .line 177
    :goto_0
    iget-byte v4, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    if-ge v4, p5, :cond_1

    if-eqz v3, :cond_0

    .line 179
    invoke-direct {p0, p3, p4, v1}, Lcom/carbit/group/geohash/GeoHash;->divideRangeEncode(D[D)V

    goto :goto_1

    .line 181
    :cond_0
    invoke-direct {p0, p1, p2, v2}, Lcom/carbit/group/geohash/GeoHash;->divideRangeEncode(D[D)V

    :goto_1
    xor-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 186
    :cond_1
    invoke-static {p0, v2, v1}, Lcom/carbit/group/geohash/GeoHash;->setBoundingBox(Lcom/carbit/group/geohash/GeoHash;[D[D)V

    .line 187
    iget-wide p1, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    sub-int/2addr v0, p5

    shl-long/2addr p1, v0

    iput-wide p1, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    return-void

    nop

    :array_0
    .array-data 8
        -0x3fa9800000000000L    # -90.0
        0x4056800000000000L    # 90.0
    .end array-data

    :array_1
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data
.end method

.method private static divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V
    .locals 6

    const/4 v0, 0x0

    .line 266
    aget-wide v1, p1, v0

    const/4 v3, 0x1

    aget-wide v4, p1, v3

    add-double/2addr v1, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v4

    if-eqz p2, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->addOnBitToEnd()V

    .line 269
    aput-wide v1, p1, v0

    return-void

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->addOffBitToEnd()V

    .line 272
    aput-wide v1, p1, v3

    return-void
.end method

.method private divideRangeEncode(D[D)V
    .locals 6

    const/4 v0, 0x0

    .line 255
    aget-wide v1, p3, v0

    const/4 v3, 0x1

    aget-wide v4, p3, v3

    add-double/2addr v1, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v4

    cmpl-double p1, p1, v1

    if-ltz p1, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->addOnBitToEnd()V

    .line 258
    aput-wide v1, p3, v0

    return-void

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->addOffBitToEnd()V

    .line 261
    aput-wide v1, p3, v3

    return-void
.end method

.method private extractEverySecondBit(JI)J
    .locals 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p3, :cond_1

    const-wide/high16 v4, -0x8000000000000000L

    and-long v6, p1, v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    const-wide/16 v4, 0x1

    or-long/2addr v0, v4

    :cond_0
    shl-long/2addr v0, v3

    const/4 v3, 0x2

    shl-long/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    ushr-long p1, v0, v3

    return-wide p1
.end method

.method static fromBinaryString(Ljava/lang/String;)Lcom/carbit/group/geohash/GeoHash;
    .locals 4

    .line 72
    new-instance v0, Lcom/carbit/group/geohash/GeoHash;

    invoke-direct {v0}, Lcom/carbit/group/geohash/GeoHash;-><init>()V

    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x31

    if-ne v2, v3, :cond_0

    .line 75
    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->addOnBitToEnd()V

    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_1

    .line 77
    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->addOffBitToEnd()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " is not a valid net.easyconn.carman.geohash as a binary string"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_2
    iget-wide v1, v0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    iget-byte p0, v0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rsub-int/lit8 p0, p0, 0x40

    shl-long/2addr v1, p0

    iput-wide v1, v0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    .line 83
    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLatitudeBits()[J

    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLongitudeBits()[J

    move-result-object v1

    .line 85
    invoke-virtual {v0, p0, v1}, Lcom/carbit/group/geohash/GeoHash;->recombineLatLonBitsToHash([J[J)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    return-object p0
.end method

.method public static fromGeohashString(Ljava/lang/String;)Lcom/carbit/group/geohash/GeoHash;
    .locals 12

    .line 94
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 97
    new-array v2, v0, [D

    fill-array-data v2, :array_0

    .line 98
    new-array v0, v0, [D

    fill-array-data v0, :array_1

    .line 101
    new-instance v3, Lcom/carbit/group/geohash/GeoHash;

    invoke-direct {v3}, Lcom/carbit/group/geohash/GeoHash;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    move v7, v5

    .line 104
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_5

    .line 105
    sget-object v8, Lcom/carbit/group/geohash/GeoHash;->decodeMap:Ljava/util/Map;

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v9, v4

    :goto_1
    const/4 v10, 0x5

    if-ge v9, v10, :cond_4

    .line 107
    sget-object v10, Lcom/carbit/group/geohash/GeoHash;->BITS:[I

    aget v10, v10, v9

    if-eqz v7, :cond_2

    and-int/2addr v10, v8

    if-eqz v10, :cond_1

    move v10, v5

    goto :goto_2

    :cond_1
    move v10, v4

    .line 109
    :goto_2
    invoke-static {v3, v0, v10}, Lcom/carbit/group/geohash/GeoHash;->divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V

    goto :goto_4

    :cond_2
    and-int/2addr v10, v8

    if-eqz v10, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v4

    .line 111
    :goto_3
    invoke-static {v3, v2, v10}, Lcom/carbit/group/geohash/GeoHash;->divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V

    :goto_4
    xor-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 117
    :cond_5
    aget-wide v6, v2, v4

    aget-wide v8, v2, v5

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    .line 118
    aget-wide v10, v0, v4

    aget-wide v4, v0, v5

    add-double/2addr v10, v4

    div-double/2addr v10, v8

    .line 120
    new-instance p0, Lcom/carbit/group/geohash/WGS84Point;

    invoke-direct {p0, v6, v7, v10, v11}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    iput-object p0, v3, Lcom/carbit/group/geohash/GeoHash;->point:Lcom/carbit/group/geohash/WGS84Point;

    .line 121
    invoke-static {v3, v2, v0}, Lcom/carbit/group/geohash/GeoHash;->setBoundingBox(Lcom/carbit/group/geohash/GeoHash;[D[D)V

    .line 122
    iget-wide v4, v3, Lcom/carbit/group/geohash/GeoHash;->bits:J

    iget-byte p0, v3, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rsub-int/lit8 p0, p0, 0x40

    shl-long/2addr v4, p0

    iput-wide v4, v3, Lcom/carbit/group/geohash/GeoHash;->bits:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    return-object v1

    :array_0
    .array-data 8
        -0x3fa9800000000000L    # -90.0
        0x4056800000000000L    # 90.0
    .end array-data

    :array_1
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data
.end method

.method public static fromLongValue(JI)Lcom/carbit/group/geohash/GeoHash;
    .locals 11

    const/4 v0, 0x2

    .line 131
    new-array v1, v0, [D

    fill-array-data v1, :array_0

    .line 132
    new-array v0, v0, [D

    fill-array-data v0, :array_1

    .line 135
    new-instance v2, Lcom/carbit/group/geohash/GeoHash;

    invoke-direct {v2}, Lcom/carbit/group/geohash/GeoHash;-><init>()V

    .line 137
    invoke-static {p0, p1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    .line 138
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x40

    if-ge p1, v3, :cond_0

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v4, 0x1

    move v5, p1

    move v6, v4

    :goto_1
    if-ge v5, p2, :cond_4

    const/16 v7, 0x30

    if-eqz v6, :cond_2

    .line 143
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v7, :cond_1

    move v7, v4

    goto :goto_2

    :cond_1
    move v7, p1

    :goto_2
    invoke-static {v2, v0, v7}, Lcom/carbit/group/geohash/GeoHash;->divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V

    goto :goto_4

    .line 145
    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, p1

    :goto_3
    invoke-static {v2, v1, v7}, Lcom/carbit/group/geohash/GeoHash;->divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V

    :goto_4
    xor-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 150
    :cond_4
    aget-wide v5, v1, p1

    aget-wide v7, v1, v4

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    .line 151
    aget-wide p0, v0, p1

    aget-wide v9, v0, v4

    add-double/2addr p0, v9

    div-double/2addr p0, v7

    .line 153
    new-instance p2, Lcom/carbit/group/geohash/WGS84Point;

    invoke-direct {p2, v5, v6, p0, p1}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    iput-object p2, v2, Lcom/carbit/group/geohash/GeoHash;->point:Lcom/carbit/group/geohash/WGS84Point;

    .line 154
    invoke-static {v2, v1, v0}, Lcom/carbit/group/geohash/GeoHash;->setBoundingBox(Lcom/carbit/group/geohash/GeoHash;[D[D)V

    .line 155
    iget-wide p0, v2, Lcom/carbit/group/geohash/GeoHash;->bits:J

    iget-byte p2, v2, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    sub-int/2addr v3, p2

    shl-long/2addr p0, v3

    iput-wide p0, v2, Lcom/carbit/group/geohash/GeoHash;->bits:J

    return-object v2

    nop

    :array_0
    .array-data 8
        -0x3fa9800000000000L    # -90.0
        0x4056800000000000L    # 90.0
    .end array-data

    :array_1
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data
.end method

.method public static fromOrd(JI)Lcom/carbit/group/geohash/GeoHash;
    .locals 1

    rsub-int/lit8 v0, p2, 0x40

    shl-long/2addr p0, v0

    .line 234
    invoke-static {p0, p1, p2}, Lcom/carbit/group/geohash/GeoHash;->fromLongValue(JI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    return-object p0
.end method

.method static geoHashStringWithCharacterPrecision(DDI)Ljava/lang/String;
    .locals 0

    .line 165
    invoke-static {p0, p1, p2, p3, p4}, Lcom/carbit/group/geohash/GeoHash;->withCharacterPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCoordinate(Ljava/lang/String;)Lcom/carbit/group/geohash/WGS84Point;
    .locals 1

    .line 559
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 560
    invoke-static {p0}, Lcom/carbit/group/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 562
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getBoundingBoxCenterPoint()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getGeoHash(DD)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    .line 554
    invoke-static {p0, p1, p2, p3, v0}, Lcom/carbit/group/geohash/GeoHash;->withCharacterPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mask()J
    .locals 3

    .line 524
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const-wide/high16 v1, -0x8000000000000000L

    shr-long v0, v1, v0

    return-wide v0
.end method

.method private maskLastNBits(JJ)J
    .locals 2

    const-wide/16 v0, 0x40

    sub-long/2addr v0, p3

    long-to-int p3, v0

    const-wide/16 v0, -0x1

    ushr-long p3, v0, p3

    and-long/2addr p1, p3

    return-wide p1
.end method

.method private static setBoundingBox(Lcom/carbit/group/geohash/GeoHash;[D[D)V
    .locals 7

    .line 191
    new-instance v0, Lcom/carbit/group/geohash/BoundingBox;

    new-instance v1, Lcom/carbit/group/geohash/WGS84Point;

    const/4 v2, 0x0

    aget-wide v3, p1, v2

    aget-wide v5, p2, v2

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    new-instance v2, Lcom/carbit/group/geohash/WGS84Point;

    const/4 v3, 0x1

    aget-wide v4, p1, v3

    aget-wide p1, p2, v3

    invoke-direct {v2, v4, v5, p1, p2}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    invoke-direct {v0, v1, v2}, Lcom/carbit/group/geohash/BoundingBox;-><init>(Lcom/carbit/group/geohash/WGS84Point;Lcom/carbit/group/geohash/WGS84Point;)V

    iput-object v0, p0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    return-void
.end method

.method public static stepsBetween(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/GeoHash;)J
    .locals 2

    .line 247
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->significantBits()I

    move-result v0

    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->significantBits()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 251
    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->ord()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->ord()J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0

    .line 248
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "It is only valid to compare the number of steps between two hashes if they have the same number of significant bits"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static withBitPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;
    .locals 7

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 67
    new-instance v1, Lcom/carbit/group/geohash/GeoHash;

    move-wide v2, p0

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/carbit/group/geohash/GeoHash;-><init>(DDI)V

    return-object v1

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t have lat/lon values out of (-90,90)/(-180/180)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static withCharacterPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;
    .locals 7

    mul-int/lit8 p4, p4, 0x5

    const/16 v0, 0x3c

    if-gt p4, v0, :cond_0

    move v6, p4

    goto :goto_0

    :cond_0
    move v6, v0

    .line 56
    :goto_0
    new-instance v1, Lcom/carbit/group/geohash/GeoHash;

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/carbit/group/geohash/GeoHash;-><init>(DDI)V

    return-object v1
.end method


# virtual methods
.method protected final addOffBitToEnd()V
    .locals 4

    .line 471
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    .line 472
    iget-wide v2, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    shl-long v0, v2, v1

    iput-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    return-void
.end method

.method protected final addOnBitToEnd()V
    .locals 4

    .line 465
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    .line 466
    iget-wide v2, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    shl-long v0, v2, v1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    .line 467
    iput-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    return-void
.end method

.method public compareTo(Lcom/carbit/group/geohash/GeoHash;)I
    .locals 8

    .line 541
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    const-wide/high16 v2, -0x8000000000000000L

    xor-long v4, v0, v2

    xor-long/2addr v0, v2

    cmp-long v0, v4, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-gez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    return v0

    .line 547
    :cond_2
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    int-to-long v4, v0

    .line 548
    iget-byte p1, p1, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    return v3

    :cond_3
    if-nez p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 20
    check-cast p1, Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {p0, p1}, Lcom/carbit/group/geohash/GeoHash;->compareTo(Lcom/carbit/group/geohash/GeoHash;)I

    move-result p1

    return p1
.end method

.method public contains(Lcom/carbit/group/geohash/WGS84Point;)Z
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {v0, p1}, Lcom/carbit/group/geohash/BoundingBox;->contains(Lcom/carbit/group/geohash/WGS84Point;)Z

    move-result p1

    return p1
.end method

.method public enclosesCircleAroundPoint(Lcom/carbit/group/geohash/WGS84Point;D)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 503
    :cond_0
    instance-of v1, p1, Lcom/carbit/group/geohash/GeoHash;

    if-eqz v1, :cond_1

    .line 504
    check-cast p1, Lcom/carbit/group/geohash/GeoHash;

    .line 505
    iget-byte v1, p1, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    iget-byte v2, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    if-ne v1, v2, :cond_1

    iget-wide v1, p1, Lcom/carbit/group/geohash/GeoHash;->bits:J

    iget-wide v3, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getAdjacent()[Lcom/carbit/group/geohash/GeoHash;
    .locals 8

    .line 282
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getNorthernNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    .line 283
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getEasternNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v2

    .line 284
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getSouthernNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v4

    .line 285
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getWesternNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v6

    .line 286
    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->getEasternNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v1

    invoke-virtual {v4}, Lcom/carbit/group/geohash/GeoHash;->getEasternNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v3

    .line 288
    invoke-virtual {v4}, Lcom/carbit/group/geohash/GeoHash;->getWesternNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v5

    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->getWesternNeighbour()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    return-object v0
.end method

.method public getBoundingBoxCenterPoint()Lcom/carbit/group/geohash/WGS84Point;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {v0}, Lcom/carbit/group/geohash/BoundingBox;->getCenterPoint()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v0

    return-object v0
.end method

.method public getCharacterPrecision()I
    .locals 3

    .line 224
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rem-int/lit8 v1, v0, 0x5

    if-nez v1, :cond_0

    .line 228
    div-int/lit8 v0, v0, 0x5

    return v0

    .line 225
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "precision of GeoHash is not divisble by 5: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEasternNeighbour()Lcom/carbit/group/geohash/GeoHash;
    .locals 7

    .line 415
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLatitudeBits()[J

    move-result-object v0

    .line 416
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLongitudeBits()[J

    move-result-object v1

    const/4 v2, 0x0

    .line 417
    aget-wide v3, v1, v2

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v1, v2

    const/4 v5, 0x1

    .line 418
    aget-wide v5, v1, v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/carbit/group/geohash/GeoHash;->maskLastNBits(JJ)J

    move-result-wide v3

    aput-wide v3, v1, v2

    .line 419
    invoke-virtual {p0, v0, v1}, Lcom/carbit/group/geohash/GeoHash;->recombineLatLonBitsToHash([J[J)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public getNorthernNeighbour()Lcom/carbit/group/geohash/GeoHash;
    .locals 7

    .line 397
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLatitudeBits()[J

    move-result-object v0

    .line 398
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLongitudeBits()[J

    move-result-object v1

    const/4 v2, 0x0

    .line 399
    aget-wide v3, v0, v2

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v5, 0x1

    .line 400
    aget-wide v5, v0, v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/carbit/group/geohash/GeoHash;->maskLastNBits(JJ)J

    move-result-wide v3

    aput-wide v3, v0, v2

    .line 401
    invoke-virtual {p0, v0, v1}, Lcom/carbit/group/geohash/GeoHash;->recombineLatLonBitsToHash([J[J)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method protected getNumberOfLatLonBits()[I
    .locals 2

    .line 457
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    .line 458
    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    .line 460
    :cond_0
    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public getPoint()Lcom/carbit/group/geohash/WGS84Point;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/carbit/group/geohash/GeoHash;->point:Lcom/carbit/group/geohash/WGS84Point;

    return-object v0
.end method

.method protected getRightAlignedLatitudeBits()[J
    .locals 7

    .line 432
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    const/4 v2, 0x1

    shl-long/2addr v0, v2

    .line 433
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getNumberOfLatLonBits()[I

    move-result-object v3

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {p0, v0, v1, v3}, Lcom/carbit/group/geohash/GeoHash;->extractEverySecondBit(JI)J

    move-result-wide v0

    .line 434
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getNumberOfLatLonBits()[I

    move-result-object v3

    aget v3, v3, v4

    int-to-long v5, v3

    const/4 v3, 0x2

    new-array v3, v3, [J

    aput-wide v0, v3, v4

    aput-wide v5, v3, v2

    return-object v3
.end method

.method protected getRightAlignedLongitudeBits()[J
    .locals 7

    .line 438
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    .line 439
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getNumberOfLatLonBits()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/carbit/group/geohash/GeoHash;->extractEverySecondBit(JI)J

    move-result-wide v0

    .line 440
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getNumberOfLatLonBits()[I

    move-result-object v2

    aget v2, v2, v3

    int-to-long v4, v2

    const/4 v2, 0x2

    new-array v2, v2, [J

    const/4 v6, 0x0

    aput-wide v0, v2, v6

    aput-wide v4, v2, v3

    return-object v2
.end method

.method public getSouthernNeighbour()Lcom/carbit/group/geohash/GeoHash;
    .locals 7

    .line 406
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLatitudeBits()[J

    move-result-object v0

    .line 407
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLongitudeBits()[J

    move-result-object v1

    const/4 v2, 0x0

    .line 408
    aget-wide v3, v0, v2

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v5, 0x1

    .line 409
    aget-wide v5, v0, v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/carbit/group/geohash/GeoHash;->maskLastNBits(JJ)J

    move-result-wide v3

    aput-wide v3, v0, v2

    .line 410
    invoke-virtual {p0, v0, v1}, Lcom/carbit/group/geohash/GeoHash;->recombineLatLonBitsToHash([J[J)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public getWesternNeighbour()Lcom/carbit/group/geohash/GeoHash;
    .locals 7

    .line 424
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLatitudeBits()[J

    move-result-object v0

    .line 425
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->getRightAlignedLongitudeBits()[J

    move-result-object v1

    const/4 v2, 0x0

    .line 426
    aget-wide v3, v1, v2

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    aput-wide v3, v1, v2

    const/4 v5, 0x1

    .line 427
    aget-wide v5, v1, v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/carbit/group/geohash/GeoHash;->maskLastNBits(JJ)J

    move-result-wide v3

    aput-wide v3, v1, v2

    .line 428
    invoke-virtual {p0, v0, v1}, Lcom/carbit/group/geohash/GeoHash;->recombineLatLonBitsToHash([J[J)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 515
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 516
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    add-int/2addr v1, v0

    return v1
.end method

.method public longValue()J
    .locals 2

    .line 299
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    return-wide v0
.end method

.method public next()Lcom/carbit/group/geohash/GeoHash;
    .locals 1

    const/4 v0, 0x1

    .line 203
    invoke-virtual {p0, v0}, Lcom/carbit/group/geohash/GeoHash;->next(I)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public next(I)Lcom/carbit/group/geohash/GeoHash;
    .locals 4

    .line 198
    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->ord()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-byte p1, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    invoke-static {v0, v1, p1}, Lcom/carbit/group/geohash/GeoHash;->fromOrd(JI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    return-object p1
.end method

.method public ord()J
    .locals 3

    .line 212
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rsub-int/lit8 v0, v0, 0x40

    .line 213
    iget-wide v1, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    shr-long v0, v1, v0

    return-wide v0
.end method

.method public prev()Lcom/carbit/group/geohash/GeoHash;
    .locals 1

    const/4 v0, -0x1

    .line 208
    invoke-virtual {p0, v0}, Lcom/carbit/group/geohash/GeoHash;->next(I)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method protected recombineLatLonBitsToHash([J[J)Lcom/carbit/group/geohash/GeoHash;
    .locals 13

    .line 372
    new-instance v0, Lcom/carbit/group/geohash/GeoHash;

    invoke-direct {v0}, Lcom/carbit/group/geohash/GeoHash;-><init>()V

    const/4 v1, 0x0

    .line 374
    aget-wide v2, p1, v1

    const/4 v4, 0x1

    aget-wide v5, p1, v4

    const-wide/16 v7, 0x40

    sub-long v5, v7, v5

    long-to-int v5, v5

    shl-long/2addr v2, v5

    aput-wide v2, p1, v1

    .line 375
    aget-wide v2, p2, v1

    aget-wide v5, p2, v4

    sub-long/2addr v7, v5

    long-to-int v5, v7

    shl-long/2addr v2, v5

    aput-wide v2, p2, v1

    const/4 v2, 0x2

    .line 376
    new-array v3, v2, [D

    fill-array-data v3, :array_0

    .line 377
    new-array v2, v2, [D

    fill-array-data v2, :array_1

    move v5, v1

    move v6, v5

    :goto_0
    int-to-long v7, v5

    .line 379
    aget-wide v9, p1, v4

    aget-wide v11, p2, v4

    add-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v6, :cond_1

    .line 381
    aget-wide v9, p1, v1

    and-long/2addr v9, v7

    cmp-long v7, v9, v7

    if-nez v7, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v1

    :goto_1
    invoke-static {v0, v3, v7}, Lcom/carbit/group/geohash/GeoHash;->divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V

    .line 382
    aget-wide v7, p1, v1

    shl-long/2addr v7, v4

    aput-wide v7, p1, v1

    goto :goto_3

    .line 384
    :cond_1
    aget-wide v9, p2, v1

    and-long/2addr v9, v7

    cmp-long v7, v9, v7

    if-nez v7, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    invoke-static {v0, v2, v7}, Lcom/carbit/group/geohash/GeoHash;->divideRangeDecode(Lcom/carbit/group/geohash/GeoHash;[DZ)V

    .line 385
    aget-wide v7, p2, v1

    shl-long/2addr v7, v4

    aput-wide v7, p2, v1

    :goto_3
    xor-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 389
    :cond_3
    iget-wide p1, v0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    iget-byte v1, v0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rsub-int/lit8 v1, v1, 0x40

    shl-long/2addr p1, v1

    iput-wide p1, v0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    .line 390
    invoke-static {v0, v3, v2}, Lcom/carbit/group/geohash/GeoHash;->setBoundingBox(Lcom/carbit/group/geohash/GeoHash;[D[D)V

    .line 391
    iget-object p1, v0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {p1}, Lcom/carbit/group/geohash/BoundingBox;->getCenterPoint()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object p1

    iput-object p1, v0, Lcom/carbit/group/geohash/GeoHash;->point:Lcom/carbit/group/geohash/WGS84Point;

    return-object v0

    :array_0
    .array-data 8
        -0x3fa9800000000000L    # -90.0
        0x4056800000000000L    # 90.0
    .end array-data

    :array_1
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data
.end method

.method public significantBits()I
    .locals 1

    .line 295
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    return v0
.end method

.method public toBase32()Ljava/lang/String;
    .locals 9

    .line 311
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    const/4 v1, 0x5

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    iget-wide v2, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    .line 318
    iget-byte v4, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    int-to-double v4, v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    const-wide/high16 v6, -0x800000000000000L

    and-long/2addr v6, v2

    const/16 v8, 0x3b

    ushr-long/2addr v6, v8

    long-to-int v6, v6

    .line 322
    sget-object v7, Lcom/carbit/group/geohash/GeoHash;->base32:[C

    aget-char v6, v7, v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shl-long/2addr v2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 325
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 312
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot convert a net.easyconn.carman.geohash to base32 if the precision is not a multiple of 5."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toBinaryString()Ljava/lang/String;
    .locals 8

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    iget-wide v1, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    const/4 v3, 0x0

    .line 487
    :goto_0
    iget-byte v4, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    if-ge v3, v4, :cond_1

    const-wide/high16 v4, -0x8000000000000000L

    and-long v6, v1, v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    const/16 v4, 0x31

    .line 489
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/16 v4, 0x30

    .line 491
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v4, 0x1

    shl-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 495
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 477
    iget-byte v0, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 478
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {p0}, Lcom/carbit/group/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s -> %s -> %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 480
    :cond_0
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/geohash/GeoHash;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    iget-byte v2, p0, Lcom/carbit/group/geohash/GeoHash;->significantBits:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s -> %s, bits: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public within(Lcom/carbit/group/geohash/GeoHash;)Z
    .locals 4

    .line 332
    iget-wide v0, p0, Lcom/carbit/group/geohash/GeoHash;->bits:J

    invoke-direct {p1}, Lcom/carbit/group/geohash/GeoHash;->mask()J

    move-result-wide v2

    and-long/2addr v0, v2

    iget-wide v2, p1, Lcom/carbit/group/geohash/GeoHash;->bits:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
