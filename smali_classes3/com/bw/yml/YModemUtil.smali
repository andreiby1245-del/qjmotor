.class Lcom/bw/yml/YModemUtil;
.super Ljava/lang/Object;
.source "YModemUtil.java"


# static fields
.field private static final CPMEOF:B = 0x1at

.field private static final EOT:B = 0x4t

.field private static final SOH:B = 0x1t

.field private static final STX:B = 0x2t

.field private static final crc16:Lcom/bw/yml/CRC16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lcom/bw/yml/CRC16;

    invoke-direct {v0}, Lcom/bw/yml/CRC16;-><init>()V

    sput-object v0, Lcom/bw/yml/YModemUtil;->crc16:Lcom/bw/yml/CRC16;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static concat([B[B[B)[B
    .locals 6

    .line 141
    array-length v0, p0

    .line 142
    array-length v1, p1

    .line 143
    array-length v2, p2

    add-int v3, v0, v1

    add-int v4, v3, v2

    .line 144
    new-array v4, v4, [B

    const/4 v5, 0x0

    .line 145
    invoke-static {p0, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    invoke-static {p1, v5, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    invoke-static {p2, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method private static getDataHeader(BB)[B
    .locals 4

    .line 132
    rem-int/lit16 p0, p0, 0x256

    int-to-byte p0, p0

    not-int v0, p0

    int-to-byte v0, v0

    const/4 v1, 0x1

    .line 135
    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte p1, v2, v3

    new-array p1, v1, [B

    aput-byte p0, p1, v3

    new-array p0, v1, [B

    aput-byte v0, p0, v3

    invoke-static {v2, p1, p0}, Lcom/bw/yml/YModemUtil;->concat([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method static getDataPackage([BIB)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    sget-object v0, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x400

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {p2, v0}, Lcom/bw/yml/YModemUtil;->getDataHeader(BB)[B

    move-result-object p2

    .line 87
    array-length v0, p0

    if-ge p1, v0, :cond_1

    .line 89
    :goto_1
    array-length v0, p0

    if-ge p1, v0, :cond_1

    const/16 v0, 0x1a

    .line 90
    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 96
    :cond_1
    sget-object p1, Lcom/bw/yml/YModemUtil;->crc16:Lcom/bw/yml/CRC16;

    invoke-virtual {p1, p0}, Lcom/bw/yml/CRC16;->calcCRC([B)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    .line 97
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 98
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 99
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 100
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 101
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 102
    invoke-static {p2, p0, p1}, Lcom/bw/yml/YModemUtil;->concat([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method static getEOT()[B
    .locals 3

    const/4 v0, 0x1

    .line 110
    new-array v0, v0, [B

    const/4 v1, 0x4

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    return-object v0
.end method

.method static getEnd()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x80

    .line 118
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bw/yml/YModemUtil;->getDataPackage([BIB)[B

    move-result-object v0

    return-object v0
.end method

.method static getFileNamePackage(Ljava/lang/String;ILjava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    invoke-static {p0, v1, p1}, Lcom/bw/yml/YModemUtil;->concat([B[B[B)[B

    move-result-object p0

    .line 67
    new-array p1, v0, [B

    aput-byte v2, p1, v2

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 67
    invoke-static {p0, p1, p2}, Lcom/bw/yml/YModemUtil;->concat([B[B[B)[B

    move-result-object p0

    const/16 p1, 0x80

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    .line 72
    invoke-static {p0, p1, v2}, Lcom/bw/yml/YModemUtil;->getDataPackage([BIB)[B

    move-result-object p0

    return-object p0
.end method

.method static getInputStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    new-instance v0, Lcom/bw/yml/InputStreamSource;

    invoke-direct {v0}, Lcom/bw/yml/InputStreamSource;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/bw/yml/InputStreamSource;->getStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static getYModelData(Ljava/lang/String;)[B
    .locals 0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method
