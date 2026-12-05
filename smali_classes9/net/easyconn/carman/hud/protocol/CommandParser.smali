.class final Lnet/easyconn/carman/hud/protocol/CommandParser;
.super Ljava/lang/Object;
.source "CommandParser.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static createAltitudeCommand(I)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/4 v0, 0x7

    .line 209
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createAppMessageCommand(Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 8

    .line 142
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x22

    const/16 v2, 0x78

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 145
    array-length v2, v0

    const/4 v5, 0x2

    add-int/2addr v2, v5

    new-array v2, v2, [B

    .line 146
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getCode()B

    move-result p0

    aput-byte p0, v2, v4

    .line 147
    array-length p0, v0

    int-to-byte p0, p0

    aput-byte p0, v2, v3

    .line 148
    array-length p0, v0

    invoke-static {v0, v4, v2, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    invoke-static {v1, v2}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0

    .line 151
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v2

    .line 153
    array-length v5, v2

    add-int/lit8 v5, v5, 0x6

    array-length v6, v0

    add-int/2addr v5, v6

    new-array v5, v5, [B

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getCodeNew()I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object p0

    .line 155
    array-length v6, p0

    invoke-static {p0, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    array-length p0, p0

    .line 157
    array-length v6, v2

    int-to-byte v6, v6

    aput-byte v6, v5, p0

    add-int/lit8 v6, p0, 0x1

    .line 158
    array-length v7, v2

    invoke-static {v2, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    array-length v2, v2

    add-int/2addr v2, v3

    add-int/2addr p0, v2

    .line 160
    array-length v2, v0

    int-to-byte v2, v2

    aput-byte v2, v5, p0

    add-int/2addr p0, v3

    .line 161
    array-length v2, v0

    invoke-static {v0, v4, v5, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    invoke-static {v1, v5}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createAppMessageCommandNew(Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 4

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getAppName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v2

    .line 169
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object p0

    .line 170
    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    array-length v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    array-length v3, p0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 171
    array-length v3, v0

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 172
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 173
    array-length v0, v2

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 174
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 175
    array-length v0, p0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 176
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 p0, 0x63

    .line 177
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createCallInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 5

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->getState()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {p0, v0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object p0

    .line 216
    array-length v0, p0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    new-array v0, v0, [B

    .line 217
    array-length v4, p0

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 218
    array-length v4, p0

    invoke-static {p0, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    invoke-static {v2, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0

    .line 220
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->getState()I

    move-result p0

    const/16 v0, 0x21

    if-ne p0, v0, :cond_1

    .line 221
    new-array p0, v1, [B

    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static createClientInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 7

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->getClientNetInfos()Ljava/util/List;

    move-result-object v0

    .line 248
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-byte v1, v1

    mul-int/lit8 v2, v1, 0x8

    add-int/lit8 v2, v2, 0x21

    .line 249
    new-array v2, v2, [B

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->getPhoneName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x20

    invoke-static {p0, v3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object p0

    .line 252
    array-length v4, p0

    const/4 v5, 0x0

    invoke-static {p0, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    aput-byte v1, v2, v3

    move p0, v5

    .line 255
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    .line 256
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;

    if-eqz v1, :cond_0

    .line 258
    invoke-virtual {v1}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;->getAddressIpV4()Ljava/lang/String;

    move-result-object v3

    .line 259
    invoke-virtual {v1}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;->getMask()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 261
    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/CommandParser;->ipToBytes(Ljava/lang/String;)[B

    move-result-object v3

    mul-int/lit8 v4, p0, 0x4

    add-int/lit8 v4, v4, 0x21

    .line 263
    array-length v6, v3

    invoke-static {v3, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandParser;->ipToBytes(Ljava/lang/String;)[B

    move-result-object v1

    mul-int/lit8 v3, p0, 0x8

    add-int/lit8 v3, v3, 0x21

    .line 266
    array-length v4, v1

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x54

    .line 270
    invoke-static {p0, v2}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createGPSCommand(Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 9

    .line 287
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->getLocationName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 288
    array-length v1, v0

    const/16 v2, 0x25

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 290
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v3

    .line 291
    array-length v5, v3

    const/4 v6, 0x0

    invoke-static {v3, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v3

    .line 294
    array-length v5, v3

    invoke-static {v3, v6, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->getAltitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object p0

    const/16 v3, 0x18

    .line 297
    array-length v4, p0

    invoke-static {p0, v6, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    array-length p0, v0

    int-to-byte p0, p0

    const/16 v3, 0x24

    aput-byte p0, v1, v3

    .line 301
    array-length p0, v0

    invoke-static {v0, v6, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x57

    .line 302
    invoke-static {p0, v1}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createHandShakeCommand(Lnet/easyconn/carman/hud/protocol/bean/PhoneInfo;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/PhoneInfo;->toJsonByte()[B

    move-result-object p0

    const/16 v0, 0x30

    .line 228
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createNaviEndCommand()Lnet/easyconn/carman/hud/protocol/Command;
    .locals 3

    const/4 v0, 0x1

    .line 138
    new-array v0, v0, [B

    const/16 v1, 0x35

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    return-object v0
.end method

.method static createNaviInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;ZZ)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 13

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossCode()I

    move-result v0

    int-to-byte v0, v0

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossDestDis()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v2, v3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getSpeed()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object v4

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainDis()I

    move-result v5

    invoke-static {v5}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object v5

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainTime()I

    move-result v6

    invoke-static {v6}, Lnet/easyconn/carman/hud/protocol/CommandParser;->getArrivalTime(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x13

    invoke-static {v6, v7}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v6

    .line 51
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getNaviDestination()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    .line 54
    array-length p1, v2

    add-int/lit8 p1, p1, 0x24

    if-eqz p2, :cond_0

    array-length v11, v7

    add-int/2addr v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    add-int/2addr p1, v11

    new-array p1, p1, [B

    .line 55
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainTime()I

    move-result v12

    div-int/2addr v12, v3

    int-to-short v3, v12

    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "createNaviInfoCommand  minute = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "  supportNaviDestination = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getStatus()B

    move-result p0

    aput-byte p0, p1, v10

    .line 60
    aput-byte v0, p1, v9

    .line 62
    array-length p0, v1

    invoke-static {v1, v10, p1, v8, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    array-length p0, v1

    add-int/2addr v8, p0

    .line 64
    array-length v0, v2

    int-to-byte v0, v0

    aput-byte v0, p1, v8

    add-int/lit8 p0, p0, 0x3

    .line 66
    array-length v0, v2

    invoke-static {v2, v10, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    array-length v0, v2

    add-int/2addr p0, v0

    .line 68
    array-length v0, v4

    invoke-static {v4, v10, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    array-length v0, v4

    add-int/2addr p0, v0

    .line 70
    array-length v0, v5

    invoke-static {v5, v10, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    array-length v0, v5

    add-int/2addr p0, v0

    .line 72
    array-length v0, v6

    invoke-static {v6, v10, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    array-length v0, v6

    add-int/2addr p0, v0

    .line 74
    array-length v0, v3

    invoke-static {v3, v10, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    array-length v0, v3

    add-int/2addr p0, v0

    if-eqz p2, :cond_4

    .line 77
    array-length p2, v7

    int-to-byte p2, p2

    aput-byte p2, p1, p0

    add-int/2addr p0, v9

    .line 79
    array-length p2, v7

    invoke-static {v7, v10, p1, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    array-length p0, v7

    goto :goto_3

    .line 83
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainTime()I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/CommandParser;->getArrivalHourMinute(I)[I

    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "  createNaviInfoCommand  temp = "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    if-nez p1, :cond_2

    move p2, v10

    goto :goto_1

    .line 85
    :cond_2
    aget p2, p1, v10

    :goto_1
    int-to-byte p2, p2

    if-nez p1, :cond_3

    move p1, v10

    goto :goto_2

    .line 86
    :cond_3
    aget p1, p1, v9

    :goto_2
    int-to-byte p1, p1

    .line 87
    array-length v3, v2

    add-int/lit8 v3, v3, 0x11

    new-array v3, v3, [B

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getStatus()B

    move-result p0

    aput-byte p0, v3, v10

    .line 91
    aput-byte v0, v3, v9

    .line 93
    array-length p0, v1

    invoke-static {v1, v10, v3, v8, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    array-length p0, v1

    add-int/2addr v8, p0

    .line 95
    array-length v0, v2

    int-to-byte v0, v0

    aput-byte v0, v3, v8

    add-int/lit8 p0, p0, 0x3

    .line 97
    array-length v0, v2

    invoke-static {v2, v10, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    array-length v0, v2

    add-int/2addr p0, v0

    .line 99
    array-length v0, v4

    invoke-static {v4, v10, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    array-length v0, v4

    add-int/2addr p0, v0

    .line 101
    array-length v0, v5

    invoke-static {v5, v10, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    array-length v0, v5

    add-int/2addr p0, v0

    .line 103
    aput-byte p2, v3, p0

    add-int/2addr p0, v9

    .line 105
    aput-byte p1, v3, p0

    move-object p1, v3

    :cond_4
    :goto_3
    const/16 p0, 0x14

    .line 107
    invoke-static {p0, p1}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createTimeCommand(Ljava/lang/String;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/16 v0, 0x78

    .line 274
    invoke-static {p0, v0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object p0

    const/16 v0, 0x55

    .line 275
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createTransparentCommand([B)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/16 v0, 0x66

    .line 283
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createVerifyResultCommand(Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 4

    .line 316
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 317
    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 318
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->getLicense()B

    move-result p0

    const/4 v3, 0x0

    aput-byte p0, v1, v3

    .line 319
    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x60

    .line 320
    invoke-static {p0, v1}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createVirtualCommand([B)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/16 v0, 0x64

    .line 279
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createWeatherInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 5

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 182
    array-length v1, v0

    add-int/lit8 v1, v1, 0x6

    new-array v1, v1, [B

    .line 183
    array-length v2, v0

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    .line 184
    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    array-length v0, v0

    add-int/lit8 v2, v0, 0x1

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getTypeCode()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x2

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getWindLevel()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 188
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getWindDirection()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x4

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getTemperature()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x5

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getHumidity()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v1, v0

    const/4 p0, 0x2

    .line 191
    invoke-static {p0, v1}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static createWeatherInfoNewCommand(Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 5

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->string2Bytes(Ljava/lang/String;I)[B

    move-result-object v0

    .line 196
    array-length v1, v0

    add-int/lit8 v1, v1, 0x6

    new-array v1, v1, [B

    .line 197
    array-length v2, v0

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    .line 198
    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    array-length v0, v0

    add-int/lit8 v2, v0, 0x1

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getTypeCode()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x2

    .line 201
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getWindLevel()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getWindDirection()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x4

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getTemperature()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x5

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->getHumidity()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v1, v0

    const/16 p0, 0x56

    .line 205
    invoke-static {p0, v1}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method static getArrivalHourMinute(I)[I
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 127
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    .line 128
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm"

    invoke-direct {p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 129
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  getArrivalHourMinute = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 132
    aget-object v1, p0, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    .line 133
    aget-object v3, p0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 134
    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method static getArrivalTime(I)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 113
    const-string p0, "0"

    return-object p0

    .line 115
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    .line 116
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v2, "dd.MM.yyyy HH:mm:ss"

    invoke-direct {p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 117
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  getArrivalTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getBytes(D)[B
    .locals 7

    const/16 v0, 0x8

    .line 307
    new-array v1, v0, [B

    .line 308
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x8

    shr-long v3, p0, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    .line 310
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static ipToBytes(Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x4

    .line 232
    new-array v0, v0, [B

    .line 234
    :try_start_0
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 235
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v2, 0x1

    .line 236
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v2, 0x2

    .line 237
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v2, 0x3

    .line 238
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 241
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " invalid ip = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-object v0
.end method
