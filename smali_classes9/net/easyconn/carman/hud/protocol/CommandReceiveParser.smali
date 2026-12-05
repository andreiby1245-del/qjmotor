.class Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;
.super Ljava/lang/Object;
.source "CommandReceiveParser.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static enable(B)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static parseAppMessageConfig([BZ)Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;
    .locals 6

    .line 28
    const-string v0, "parseAppMessageConfig(): "

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 30
    array-length p1, p0

    if-lez p1, :cond_0

    .line 31
    aget-byte p0, p0, v1

    if-ne p0, v2, :cond_0

    move v1, v2

    .line 33
    :cond_0
    new-instance p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;

    invoke-direct {p0, v1, v1, v1, v1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;-><init>(ZZZZ)V

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-object p0

    .line 36
    :cond_1
    array-length p1, p0

    const/4 v3, 0x4

    if-lt p1, v3, :cond_5

    .line 37
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    and-int/lit8 p1, p0, 0x1

    if-ne p1, v2, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    and-int/lit8 v4, p0, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    and-int/2addr p0, v3

    if-ne p0, v3, :cond_4

    move v1, v2

    .line 43
    :cond_4
    new-instance p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;

    invoke-direct {p0, p1, v1, v4, v2}, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;-><init>(ZZZZ)V

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseCallConfig([B)Z
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseCallConfig() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    invoke-static {v1, p0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->join(Ljava/lang/CharSequence;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 56
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 57
    aget-byte p0, p0, v0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public static parseHandShakeInner([B)Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
    .locals 13

    .line 114
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    const/16 v1, 0x59

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;-><init>(I)V

    .line 115
    array-length v1, p0

    const/16 v2, 0x4a

    if-lt v1, v2, :cond_1

    const/16 v1, 0x20

    .line 116
    new-array v2, v1, [B

    const/4 v3, 0x4

    .line 117
    new-array v4, v3, [B

    const/16 v5, 0x10

    .line 118
    new-array v6, v5, [B

    const/16 v7, 0x18

    .line 119
    new-array v8, v7, [B

    .line 120
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 121
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v10, 0x0

    .line 122
    invoke-virtual {v9, v4, v10, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 124
    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result v11

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setChannel(I)V

    .line 126
    invoke-virtual {v9, v2, v10, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 127
    new-instance v11, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setUuid(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v9, v2, v10, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 130
    new-instance v1, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setPwd(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v9, v4, v10, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 133
    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setSupportFunction(I)V

    .line 135
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setBlesdk(I)V

    .line 137
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setWpn(I)V

    .line 138
    array-length p0, p0

    const/16 v1, 0x8e

    if-lt p0, v1, :cond_0

    .line 140
    invoke-virtual {v9, v4, v10, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 141
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setFlavor(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v9, v6, v10, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 144
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setCarBrand(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v9, v8, v10, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 147
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setCarModel(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v9, v8, v10, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 150
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->setCarConfig(Ljava/lang/String;)V

    :cond_0
    return-object v0

    .line 154
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseHandShakeOuter error ! data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseHandShakeOlder([B)Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
    .locals 3

    .line 63
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;-><init>(I)V

    .line 65
    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    const-string v1, "uuid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->setUuid(Ljava/lang/String;)V

    .line 68
    const-string v1, "supportFunction"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->setSupportFunction(I)V

    .line 69
    const-string v1, "pwd"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->setPwd(Ljava/lang/String;)V

    .line 70
    const-string v1, "blesdk"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->setBlesdk(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseHandShakeOuter([B)Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
    .locals 7

    .line 78
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    const/16 v1, 0x58

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;-><init>(I)V

    .line 79
    array-length v1, p0

    const/16 v2, 0x64

    if-lt v1, v2, :cond_1

    const/16 v1, 0x20

    .line 80
    new-array v2, v1, [B

    .line 81
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v4, 0x0

    .line 83
    invoke-virtual {v3, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 85
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setKey(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 88
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setUuid(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v3, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 91
    new-instance v1, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setPwd(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 93
    invoke-virtual {v3, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 94
    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setFlavor(I)V

    .line 95
    array-length p0, p0

    const/16 v1, 0xa6

    if-lt p0, v1, :cond_0

    const/16 p0, 0x10

    .line 98
    invoke-virtual {v3, v2, v4, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/16 p0, 0x18

    .line 99
    invoke-virtual {v3, v2, v4, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 100
    invoke-virtual {v3, v2, v4, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 p0, 0x2

    .line 102
    invoke-virtual {v3, v2, v4, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 103
    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setMtu(I)V

    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "setMtu() "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-byte v1, v2, v4

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x1

    aget-byte v1, v2, v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 106
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "parseHandShakeOuter() "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-object v0

    .line 108
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseHandShakeOuter error ! data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseNaviHud([B)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseNaviHud  data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 163
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 164
    array-length v1, p0

    const-string v2, "function"

    const-string v3, "maxNaviIcon"

    const-string v4, "hudOpened"

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    if-ge v1, v10, :cond_1

    .line 166
    array-length v1, p0

    if-ne v1, v7, :cond_0

    .line 167
    aget-byte p0, p0, v8

    new-array v1, v6, [B

    aput-byte p0, v1, v8

    aput-byte v8, v1, v7

    aput-byte v8, v1, v5

    aput-byte v8, v1, v10

    .line 168
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x35

    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, -0x1

    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :goto_0
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 177
    :cond_1
    aget-byte v1, p0, v8

    new-array v11, v6, [B

    aput-byte v1, v11, v8

    aput-byte v8, v11, v7

    aput-byte v8, v11, v5

    aput-byte v8, v11, v10

    .line 178
    aget-byte v1, p0, v7

    aget-byte v12, p0, v5

    new-array v13, v6, [B

    aput-byte v1, v13, v8

    aput-byte v12, v13, v7

    aput-byte v8, v13, v5

    aput-byte v8, v13, v10

    .line 179
    invoke-static {v11}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-static {v13}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    array-length v1, p0

    if-le v1, v6, :cond_2

    .line 183
    aget-byte v1, p0, v10

    aget-byte p0, p0, v6

    new-array v3, v6, [B

    aput-byte v1, v3, v8

    aput-byte p0, v3, v7

    aput-byte v8, v3, v5

    aput-byte v8, v3, v10

    .line 184
    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->getInt([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 186
    :cond_2
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
