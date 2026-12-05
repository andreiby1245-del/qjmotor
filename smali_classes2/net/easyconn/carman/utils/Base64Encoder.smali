.class public Lnet/easyconn/carman/utils/Base64Encoder;
.super Ljava/lang/Object;
.source "Base64Encoder.java"


# static fields
.field static TAG:Ljava/lang/String; = "Base64Encoder"

.field public static aesEncode:Z = false

.field private static final chars:[C

.field private static decoding:Ljava/util/Map;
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
    .locals 1

    const/16 v0, 0x41

    .line 34
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/utils/Base64Encoder;->chars:[C

    return-void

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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetImageStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_2

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 146
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 152
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64Encoder;->getByte(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 154
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 156
    sget-object v1, Lnet/easyconn/carman/utils/Base64Encoder;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    .line 158
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 64
    invoke-static {}, Lnet/easyconn/carman/utils/Base64Encoder;->initializeMaps()V

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 69
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 70
    sget-object v3, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    .line 71
    sget-object v4, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    .line 72
    sget-object v5, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    .line 73
    sget-object v6, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;

    add-int/lit8 v7, v2, 0x3

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 75
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    shl-int/lit8 v3, v3, 0x2

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v3, v7

    xor-int/lit8 v3, v3, 0x66

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_0
    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    .line 77
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    const/16 v7, 0x40

    if-eq v3, v7, :cond_1

    .line 78
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x4

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    shr-int/lit8 v4, v4, 0x2

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_1

    .line 79
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    if-eq v3, v7, :cond_1

    .line 80
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x6

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_1
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_0

    .line 85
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
    .locals 3

    .line 91
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    if-eqz v0, :cond_0

    .line 93
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getHttpPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/CarbitSignature;->aesEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 95
    sget-object v0, Lnet/easyconn/carman/utils/Base64Encoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encode error : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 99
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 100
    invoke-static {p0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 8

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 108
    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x3

    const/4 v3, 0x2

    if-gt v1, v2, :cond_0

    .line 109
    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    .line 110
    aget-byte v4, p0, v4

    add-int/lit8 v5, v1, 0x2

    .line 111
    aget-byte v5, p0, v5

    .line 112
    sget-object v6, Lnet/easyconn/carman/utils/Base64Encoder;->chars:[C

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

    .line 113
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v4, 0xf

    shl-int/2addr v2, v3

    and-int/lit16 v3, v5, 0xc0

    shr-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    .line 114
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v5, 0x3f

    .line 115
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    .line 118
    :cond_0
    array-length v2, p0

    rem-int/lit8 v2, v2, 0x3

    const/16 v4, 0x40

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 128
    :cond_1
    aget-byte v2, p0, v1

    add-int/2addr v1, v5

    .line 129
    aget-byte p0, p0, v1

    .line 130
    sget-object v1, Lnet/easyconn/carman/utils/Base64Encoder;->chars:[C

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

    .line 131
    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v3

    .line 132
    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 120
    :cond_2
    aget-byte p0, p0, v1

    .line 121
    sget-object v1, Lnet/easyconn/carman/utils/Base64Encoder;->chars:[C

    xor-int/lit8 p0, p0, 0x66

    and-int/lit16 v2, p0, 0xfc

    shr-int/2addr v2, v3

    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    .line 122
    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getByte(Ljava/io/InputStream;)[B
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 168
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x400

    .line 169
    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    .line 172
    :goto_0
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    add-int/2addr v4, v5

    .line 174
    new-array v6, v5, [B

    .line 175
    invoke-static {v2, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    :cond_1
    new-array p0, v4, [B

    .line 180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 181
    array-length v5, v4

    invoke-static {v4, v3, p0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    array-length v4, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v4

    goto :goto_1

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    .line 186
    sget-object v1, Lnet/easyconn/carman/utils/Base64Encoder;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getImageString(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 195
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 197
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 198
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 199
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float p0, p0

    const/high16 v2, 0x43160000    # 150.0f

    div-float p0, v2, p0

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "++++++++++++"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "scale"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v6, p0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 205
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 208
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 209
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 210
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    .line 211
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 212
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized initializeMaps()V
    .locals 5

    const-class v0, Lnet/easyconn/carman/utils/Base64Encoder;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 48
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    sget-object v2, Lnet/easyconn/carman/utils/Base64Encoder;->chars:[C

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;

    const/4 v1, 0x0

    .line 49
    :goto_0
    sget-object v2, Lnet/easyconn/carman/utils/Base64Encoder;->chars:[C

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 50
    sget-object v3, Lnet/easyconn/carman/utils/Base64Encoder;->decoding:Ljava/util/Map;

    aget-char v2, v2, v1

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
