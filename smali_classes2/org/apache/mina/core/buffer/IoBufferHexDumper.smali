.class Lorg/apache/mina/core/buffer/IoBufferHexDumper;
.super Ljava/lang/Object;
.source "IoBufferHexDumper.java"


# static fields
.field private static final hexDigit:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    .line 225
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/mina/core/buffer/IoBufferHexDumper;->hexDigit:[C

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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHexDumpSlice(Lorg/apache/mina/core/buffer/IoBuffer;II)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    if-ltz p2, :cond_2

    if-ltz p1, :cond_2

    add-int/2addr p2, p1

    .line 46
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit()I

    move-result v0

    if-gt p2, v0, :cond_2

    .line 51
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p2, p1

    if-gtz p2, :cond_0

    .line 54
    const-string p0, ""

    return-object p0

    :cond_0
    add-int v0, p1, p2

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x6

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    add-int/lit8 p2, p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->get(I)B

    move-result p1

    and-int/lit16 v2, p1, 0xff

    .line 63
    sget-object v3, Lorg/apache/mina/core/buffer/IoBufferHexDumper;->hexDigit:[C

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v3, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0xf

    .line 64
    aget-char p1, v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge p2, v0, :cond_1

    const/16 p1, 0x20

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p1, p2

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final getPrettyHexDumpSlice(Lorg/apache/mina/core/buffer/IoBuffer;II)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_2

    if-ltz p2, :cond_1

    if-ltz p1, :cond_1

    add-int v0, p1, p2

    .line 91
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 95
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 96
    new-array v1, p2, [B

    const/4 v2, 0x0

    move v4, p1

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    add-int/lit8 v5, v4, 0x1

    .line 101
    invoke-virtual {p0, v4}, Lorg/apache/mina/core/buffer/IoBuffer;->get(I)B

    move-result v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    .line 104
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Source "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string p0, " showing index "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string p0, " through "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-static {v1, v2, p2}, Lorg/apache/mina/core/buffer/IoBufferHexDumper;->toPrettyHexDump([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 88
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final toHex(B)Ljava/lang/String;
    .locals 3

    .line 231
    sget-object v0, Lorg/apache/mina/core/buffer/IoBufferHexDumper;->hexDigit:[C

    shr-int/lit8 v1, p0, 0x4

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x1

    aput-char p0, v0, v1

    .line 232
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static final toPrettyHexDump([BII)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_3

    if-ltz p2, :cond_2

    if-ltz p1, :cond_2

    add-int v0, p1, p2

    .line 135
    array-length v1, p0

    if-gt v0, v1, :cond_2

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%06d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v3, v0, p1

    const/16 v4, 0x10

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v5, 0x8

    invoke-static {p0, p1, v3, v5, v4}, Lorg/apache/mina/core/buffer/IoBufferHexDumper;->toPrettyHexDumpLine([BIIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x10

    if-ge p1, p2, :cond_0

    .line 148
    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x10

    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 136
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 132
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static final toPrettyHexDumpLine([BIIII)Ljava/lang/String;
    .locals 7

    .line 178
    const-string v0, "."

    rem-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_5

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, p1

    move v3, p1

    :goto_0
    const/4 v4, 0x0

    const-string v5, " "

    if-ge v3, v2, :cond_1

    :goto_1
    if-ge v4, p3, :cond_0

    if-ge v3, v2, :cond_0

    .line 186
    aget-byte v6, p0, v3

    invoke-static {v6}, Lorg/apache/mina/core/buffer/IoBufferHexDumper;->toHex(B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 190
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, p4, 0x3

    .line 193
    div-int/2addr p4, p3

    add-int/2addr v2, p4

    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-eq p3, v2, :cond_2

    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    sub-int/2addr v2, p3

    :goto_2
    if-lez v2, :cond_2

    .line 200
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 206
    :cond_2
    :try_start_0
    new-instance p3, Ljava/lang/String;

    array-length p4, p0

    sub-int/2addr p4, p1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-string p4, "Cp1252"

    invoke-direct {p3, p0, p1, p2, p4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string p0, "\r\n"

    const-string p1, ".."

    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    .line 207
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 211
    :goto_3
    array-length p1, p0

    if-ge v4, p1, :cond_4

    .line 212
    aget-char p1, p0, v4

    const/16 p2, 0x20

    if-ge p1, p2, :cond_3

    const/16 p1, 0x2e

    .line 213
    aput-char p1, p0, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 217
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 222
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 179
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "length must be multiple of 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
