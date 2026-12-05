.class public Lnet/easyconn/carman/ble/model/Packet;
.super Ljava/lang/Object;
.source "Packet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble/model/Packet$IllegalPacketCRCException;,
        Lnet/easyconn/carman/ble/model/Packet$IllegalPacketLengthException;,
        Lnet/easyconn/carman/ble/model/Packet$IllegalPacketException;
    }
.end annotation


# static fields
.field private static final MAX_LENGTH:I = 0xfa

.field private static final MAX_NAME_LENGTH:B = 0x14t

.field private static final ONE_PACKAGE_MAX_LENGTH:I = 0x14

.field private static final TAG:Ljava/lang/String; = "Packet"

.field private static bigEndian:Z = true

.field private static final magic_foot:B = 0xat

.field private static final magic_head:B = 0x24t

.field private static tempData:[B


# instance fields
.field private position:I

.field private rawData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addBytes([B[B)[B
    .locals 3

    .line 290
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 291
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static composeIntactData([B)[B
    .locals 1

    .line 275
    sget-object v0, Lnet/easyconn/carman/ble/model/Packet;->tempData:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 276
    new-array v0, v0, [B

    sput-object v0, Lnet/easyconn/carman/ble/model/Packet;->tempData:[B

    .line 278
    :cond_0
    sget-object v0, Lnet/easyconn/carman/ble/model/Packet;->tempData:[B

    invoke-static {v0, p0}, Lnet/easyconn/carman/ble/model/Packet;->addBytes([B[B)[B

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/ble/model/Packet;->tempData:[B

    return-object p0
.end method

.method private init()V
    .locals 1

    const/16 v0, 0xff

    .line 44
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    return-void
.end method

.method public static parse([BI)Lnet/easyconn/carman/ble/model/Packet;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/easyconn/carman/ble/model/Packet$IllegalPacketException;
        }
    .end annotation

    .line 200
    invoke-static {p0}, Lnet/easyconn/carman/ble/model/Packet;->composeIntactData([B)[B

    move-result-object p0

    .line 201
    array-length v0, p0

    add-int/lit8 v1, p1, 0x2

    if-le v0, v1, :cond_7

    add-int/lit8 v2, p1, 0x1

    .line 206
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    .line 207
    sget-object v3, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "packetCommand = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " mData = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/ble/model/Packet;->printHex([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " len = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " offset = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  packetLength = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int v4, p1, v1

    const/4 v5, 0x0

    if-gt v0, v4, :cond_0

    return-object v5

    .line 218
    :cond_0
    sput-object v5, Lnet/easyconn/carman/ble/model/Packet;->tempData:[B

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "parse  mData == "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0x24

    if-ne v0, v3, :cond_6

    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xa

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v1, :cond_1

    add-int v5, p1, v4

    .line 227
    aget-byte v5, p0, v5

    xor-int/2addr v3, v5

    int-to-byte v3, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_5

    add-int/2addr v1, v0

    .line 233
    new-array v0, v1, [B

    const/4 v3, 0x0

    .line 234
    invoke-static {p0, p1, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x22

    if-eq v2, p0, :cond_4

    const/16 p0, 0x35

    if-eq v2, p0, :cond_3

    const/16 p0, 0x50

    if-eq v2, p0, :cond_2

    packed-switch v2, :pswitch_data_0

    .line 259
    new-instance p0, Lnet/easyconn/carman/ble/model/Packet;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    goto :goto_1

    .line 250
    :pswitch_0
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketVANNonRealtimeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketVANNonRealtimeRequest;-><init>()V

    goto :goto_1

    .line 247
    :pswitch_1
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketVANRealtimeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketVANRealtimeRequest;-><init>()V

    goto :goto_1

    .line 244
    :pswitch_2
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketVANHandShakeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketVANHandShakeRequest;-><init>()V

    goto :goto_1

    .line 241
    :pswitch_3
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;-><init>()V

    goto :goto_1

    .line 256
    :cond_2
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketBuildNetRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketBuildNetRequest;-><init>()V

    goto :goto_1

    .line 253
    :cond_3
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;-><init>()V

    goto :goto_1

    .line 238
    :cond_4
    new-instance p0, Lnet/easyconn/carman/ble/model/PacketAppMessageRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/PacketAppMessageRequest;-><init>()V

    .line 262
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;->init()V

    .line 263
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/Packet;->packBuffer([B)V

    return-object p0

    .line 231
    :cond_5
    new-instance p0, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketCRCException;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketCRCException;-><init>()V

    throw p0

    .line 223
    :cond_6
    new-instance p0, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketException;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketException;-><init>()V

    throw p0

    .line 204
    :cond_7
    new-instance p0, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketLengthException;

    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketLengthException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static printHex([B)Ljava/lang/String;
    .locals 4

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 312
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    .line 314
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    :cond_0
    aget-byte v2, p0, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 318
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setBigEndian(Z)V
    .locals 0

    .line 21
    sput-boolean p0, Lnet/easyconn/carman/ble/model/Packet;->bigEndian:Z

    return-void
.end method


# virtual methods
.method protected finalized()V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/Packet;->finalized(Z)V

    return-void
.end method

.method protected finalized(Z)V
    .locals 5

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    iget v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    const/16 v0, 0x24

    .line 180
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    if-ge v2, v1, :cond_0

    .line 181
    iget-object v1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    aget-byte v1, v1, v2

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 183
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    aput-byte v0, v2, v1

    add-int/2addr v1, v3

    .line 184
    iput v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    const/16 v0, 0xa

    aput-byte v0, v2, v4

    if-nez p1, :cond_1

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/Packet;->sendPacket()V

    :cond_1
    return-void
.end method

.method getByte(I)I
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public getCommand()I
    .locals 2

    .line 192
    iget v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    aget-byte v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method getInteger(I)I
    .locals 2

    .line 153
    sget-boolean v0, Lnet/easyconn/carman/ble/model/Packet;->bigEndian:Z

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result p1

    :goto_0
    or-int/2addr p1, v0

    return p1

    .line 156
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    goto :goto_0
.end method

.method public getJSON(I)Ljava/lang/String;
    .locals 4

    .line 161
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/Packet;->getLength()I

    move-result v2

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public getLength()I
    .locals 2

    .line 196
    iget v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    aget-byte v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method getWord(I)I
    .locals 1

    .line 145
    sget-boolean v0, Lnet/easyconn/carman/ble/model/Packet;->bigEndian:Z

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result p1

    :goto_0
    or-int/2addr p1, v0

    return p1

    .line 148
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->getByte(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    goto :goto_0
.end method

.method init(B)V
    .locals 4

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;->init()V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    iget v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 55
    iput v3, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    aput-byte p1, v0, v2

    add-int/lit8 v1, v1, 0x3

    .line 56
    iput v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    const/4 p1, 0x0

    aput-byte p1, v0, v3

    return-void
.end method

.method packBuffer([B)V
    .locals 4

    .line 132
    array-length v0, p1

    .line 133
    iget v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int v2, v1, v0

    const/16 v3, 0xfa

    if-gt v2, v3, :cond_0

    const/4 v2, 0x0

    .line 136
    iget-object v3, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    iget p1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    return-void

    .line 134
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s::packBuffer(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method packByte(B)V
    .locals 3

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    iget v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    aput-byte p1, v0, v1

    return-void
.end method

.method packInt(I)V
    .locals 5

    .line 73
    iget v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/lit8 v1, v0, 0x4

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_1

    .line 76
    sget-boolean v1, Lnet/easyconn/carman/ble/model/Packet;->bigEndian:Z

    if-eqz v1, :cond_0

    .line 77
    iget-object v1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    .line 78
    iput v3, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 79
    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    .line 80
    iput v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    .line 82
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    .line 83
    iput v3, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 84
    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    .line 85
    iput v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s::packInt(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method packJSON(Ljava/lang/String;)V
    .locals 3

    .line 126
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/Packet;->packBuffer([B)V

    .line 128
    sget-object v0, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "bytes to json = "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method packLong(J)V
    .locals 16

    move-object/from16 v0, p0

    .line 90
    iget v1, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/lit8 v2, v1, 0x8

    const/16 v3, 0xfa

    if-gt v2, v3, :cond_1

    .line 93
    sget-boolean v2, Lnet/easyconn/carman/ble/model/Packet;->bigEndian:Z

    const/16 v3, 0x38

    const/16 v4, 0x30

    const/16 v5, 0x28

    const/16 v6, 0x20

    const/16 v7, 0x18

    const/16 v8, 0x10

    const-wide/16 v9, 0xff

    const/16 v11, 0x8

    if-eqz v2, :cond_0

    .line 94
    iget-object v2, v0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v13, p1, v3

    long-to-int v3, v13

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v3, v1, 0x2

    .line 95
    iput v3, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v13, p1, v4

    and-long/2addr v13, v9

    long-to-int v4, v13

    int-to-byte v4, v4

    aput-byte v4, v2, v12

    add-int/lit8 v4, v1, 0x3

    .line 96
    iput v4, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v12, p1, v5

    and-long/2addr v12, v9

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v1, 0x4

    .line 97
    iput v3, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v5, p1, v6

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v1, 0x5

    .line 98
    iput v4, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v5, p1, v7

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v1, 0x6

    .line 99
    iput v3, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v5, p1, v8

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v1, 0x7

    .line 100
    iput v4, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v5, p1, v11

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v1, v11

    .line 101
    iput v1, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    and-long v5, p1, v9

    long-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, v2, v4

    return-void

    .line 103
    :cond_0
    iget-object v2, v0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    and-long v13, p1, v9

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v2, v1

    add-int/lit8 v13, v1, 0x2

    .line 104
    iput v13, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v14, p1, v11

    and-long/2addr v14, v9

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v2, v12

    add-int/lit8 v12, v1, 0x3

    .line 105
    iput v12, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v14, p1, v8

    and-long/2addr v14, v9

    long-to-int v8, v14

    int-to-byte v8, v8

    aput-byte v8, v2, v13

    add-int/lit8 v8, v1, 0x4

    .line 106
    iput v8, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v13, p1, v7

    and-long/2addr v13, v9

    long-to-int v7, v13

    int-to-byte v7, v7

    aput-byte v7, v2, v12

    add-int/lit8 v7, v1, 0x5

    .line 107
    iput v7, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v12, p1, v6

    and-long/2addr v12, v9

    long-to-int v6, v12

    int-to-byte v6, v6

    aput-byte v6, v2, v8

    add-int/lit8 v6, v1, 0x6

    .line 108
    iput v6, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v12, p1, v5

    and-long/2addr v12, v9

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    add-int/lit8 v5, v1, 0x7

    .line 109
    iput v5, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v7, p1, v4

    and-long/2addr v7, v9

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    add-int/2addr v1, v11

    .line 110
    iput v1, v0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-long v3, p1, v3

    long-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    return-void

    .line 91
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s::packLong(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method packString(Ljava/lang/String;)V
    .locals 5

    .line 115
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 116
    array-length v1, v0

    .line 117
    iget v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int v3, v2, v1

    const/16 v4, 0xfa

    if-gt v3, v4, :cond_0

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    int-to-byte v4, v1

    aput-byte v4, p1, v2

    const/4 v2, 0x0

    .line 121
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    iget p1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    return-void

    .line 118
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s::packString(%s): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method packWord(I)V
    .locals 4

    .line 60
    iget v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    add-int/lit8 v1, v0, 0x2

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_1

    .line 63
    sget-boolean v1, Lnet/easyconn/carman/ble/model/Packet;->bigEndian:Z

    if-eqz v1, :cond_0

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x2

    .line 65
    iput v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    .line 67
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x2

    .line 68
    iput v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s::packWord(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized sendPacket()V
    .locals 4

    const-string v0, "sendPacket: "

    monitor-enter p0

    .line 322
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 323
    sget-object v1, Lnet/easyconn/carman/ble/model/Packet;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/Packet;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    new-array v1, v0, [B

    .line 326
    iget-object v2, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->sendHudInfo([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    iget v1, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "size=%02X, command=%02X, packet="

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 301
    :goto_0
    iget v2, p0, Lnet/easyconn/carman/ble/model/Packet;->position:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    .line 303
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/ble/model/Packet;->rawData:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 307
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected trunk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14

    .line 166
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ble/model/Packet;->trunk(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected trunk(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
