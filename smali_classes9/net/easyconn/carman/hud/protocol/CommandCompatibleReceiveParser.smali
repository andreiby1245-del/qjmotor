.class public Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;
.super Ljava/lang/Object;
.source "CommandCompatibleReceiveParser.java"


# static fields
.field private static mReceiveData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDate(Ljava/util/Date;J)Ljava/util/Date;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 169
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    .line 172
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p0
.end method

.method private static calDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 163
    const-string v1, "2020-01-01"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 164
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->hex2Dec(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->addDate(Ljava/util/Date;J)Ljava/util/Date;

    move-result-object p0

    .line 165
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getBuildNetInfo([B)Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;
    .locals 2

    .line 110
    sput-object p0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    .line 112
    :try_start_0
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getJSON()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getByte(I)I
    .locals 1

    .line 188
    sget-object v0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static getCarNetInfo([B)Ljava/lang/String;
    .locals 0

    .line 121
    sput-object p0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    .line 123
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getJSON()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDayData(Ljava/lang/String;)Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;
    .locals 4

    .line 142
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 143
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    .line 144
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 146
    :try_start_0
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->calDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->setDate(Ljava/lang/String;)V

    .line 147
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->hex2Dec(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->setOilConsume(J)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 149
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    return-object v0
.end method

.method private static getInteger(I)I
    .locals 2

    .line 192
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v0

    add-int/lit8 v1, p0, 0x1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private static getJSON()Ljava/lang/String;
    .locals 5

    .line 135
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    array-length v2, v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private static getLength()I
    .locals 1

    .line 184
    sget-object v0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    array-length v0, v0

    return v0
.end method

.method public static getOilHistoryInfo([B)Ljava/lang/String;
    .locals 4

    .line 93
    sput-object p0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    .line 94
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 97
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 98
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02X"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    rem-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_0

    const/4 v1, 0x4

    if-lt v2, v1, :cond_0

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getDayData(Ljava/lang/String;)Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    move v1, v2

    goto :goto_0

    .line 105
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVanRealtimeOrNoneRealTimeData([B)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receiveData"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 39
    sput-object p0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    .line 40
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 42
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 44
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v3

    int-to-byte v3, v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    move v1, v2

    goto :goto_0

    .line 59
    :pswitch_1
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getInteger(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x5

    goto :goto_0

    .line 80
    :pswitch_3
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getWord(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private static getWord(I)I
    .locals 1

    .line 196
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result v0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getByte(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static hex2Dec(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0x10

    .line 179
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseHandShake([B)Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;
    .locals 2

    .line 127
    sput-object p0, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->mReceiveData:[B

    .line 128
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getJSON()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;

    return-object p0
.end method
