.class public Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketConsumeOilHistoryRequest.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PacketConsumeOilHistoryRequest"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    return-void
.end method

.method private addDate(Ljava/util/Date;J)Ljava/util/Date;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr p2, v2

    add-long/2addr v0, p2

    .line 80
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1
.end method

.method private calDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 71
    const-string v1, "2020-01-01"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->hex2Dec(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->addDate(Ljava/util/Date;J)Ljava/util/Date;

    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getDayData(Ljava/lang/String;)Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;
    .locals 4

    .line 50
    new-instance v0, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 51
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    .line 52
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 54
    :try_start_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->calDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;->setDate(Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->hex2Dec(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;->setOilConsume(J)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    return-object v0
.end method

.method private hex2Dec(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0x10

    .line 87
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    move v3, v2

    .line 33
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->getLength()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    .line 34
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->getByte(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02X"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    rem-int/lit8 v3, v4, 0x4

    if-ne v3, v2, :cond_0

    const/4 v3, 0x7

    if-lt v4, v3, :cond_0

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->getDayData(Ljava/lang/String;)Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    move v3, v4

    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getData ==  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PacketConsumeOilHistoryRequest"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
