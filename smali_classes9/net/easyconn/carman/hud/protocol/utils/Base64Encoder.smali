.class public Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;
.super Ljava/lang/Object;
.source "Base64Encoder.java"


# static fields
.field private static final SPECIAL_CHAR:B = 0x66t

.field private static final chars:[C

.field private static final decoding:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x41

    .line 17
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->chars:[C

    .line 30
    new-instance v1, Ljava/util/HashMap;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->decoding:Ljava/util/Map;

    const/4 v0, 0x0

    .line 31
    :goto_0
    sget-object v1, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->chars:[C

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 32
    sget-object v2, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->decoding:Ljava/util/Map;

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 2
        0x34s
        0x57s
        0x54s
        0x36s
        0x4as
        0x30s
        0x3ds
        0x75s
        0x47s
        0x4fs
        0x48s
        0x37s
        0x72s
        0x32s
        0x65s
        0x74s
        0x77s
        0x39s
        0x46s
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
        0x4es
        0x69s
        0x42s
        0x6es
        0x59s
        0x79s
        0x61s
        0x63s
        0x62s
        0x44s
        0x4bs
        0x43s
        0x38s
        0x31s
        0x45s
        0x33s
        0x6bs
        0x64s
        0x6ds
        0x76s
        0x4ds
        0x7as
        0x70s
        0x2bs
        0x73s
        0x49s
        0x56s
        0x78s
        0x41s
        0x67s
        0x4cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 41
    sget-object v3, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->decoding:Ljava/util/Map;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    add-int/lit8 v5, v2, 0x1

    .line 42
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    add-int/lit8 v6, v2, 0x2

    .line 43
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    add-int/lit8 v7, v2, 0x3

    .line 44
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    .line 46
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    shl-int/lit8 v4, v4, 0x2

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v4, v7

    xor-int/lit8 v4, v4, 0x66

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    .line 48
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    const/16 v7, 0x40

    if-eq v4, v7, :cond_1

    .line 49
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x4

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v4, v5

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_1

    .line 50
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-eq v4, v7, :cond_1

    .line 51
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    and-int/lit8 v4, v4, 0x3

    shl-int/lit8 v4, v4, 0x6

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_1
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->encode([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 8

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 67
    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x3

    const/4 v3, 0x2

    if-gt v1, v2, :cond_0

    .line 68
    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    .line 69
    aget-byte v4, p0, v4

    add-int/lit8 v5, v1, 0x2

    .line 70
    aget-byte v5, p0, v5

    .line 71
    sget-object v6, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->chars:[C

    xor-int/lit8 v2, v2, 0x66

    and-int/lit16 v7, v2, 0xfc

    shr-int/2addr v7, v3

    aget-char v7, v6, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v7, v4, 0xf0

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v2, v7

    .line 72
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v4, 0xf

    shl-int/2addr v2, v3

    and-int/lit16 v3, v5, 0xc0

    shr-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    .line 73
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v5, 0x3f

    .line 74
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    .line 77
    :cond_0
    array-length v2, p0

    rem-int/lit8 v2, v2, 0x3

    const/16 v4, 0x40

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    aget-byte v2, p0, v1

    add-int/2addr v1, v5

    .line 88
    aget-byte p0, p0, v1

    .line 89
    sget-object v1, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->chars:[C

    xor-int/lit8 v2, v2, 0x66

    and-int/lit16 v5, v2, 0xfc

    shr-int/2addr v5, v3

    aget-char v5, v1, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v5, p0, 0xf0

    shr-int/lit8 v5, v5, 0x4

    or-int/2addr v2, v5

    .line 90
    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v3

    .line 91
    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 79
    :cond_2
    aget-byte p0, p0, v1

    .line 80
    sget-object v1, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->chars:[C

    xor-int/lit8 p0, p0, 0x66

    and-int/lit16 v2, p0, 0xfc

    shr-int/2addr v2, v3

    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    .line 81
    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
