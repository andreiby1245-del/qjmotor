.class public Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;
.super Ljava/lang/Object;
.source "SRData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/model/SRData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BIZ_Result"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lnet/easyconn/carman/speech/model/SRData$StockResponse;

.field private f:Lnet/easyconn/carman/speech/model/SRData$MusicResponse;

.field private g:Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseFromXml(Lorg/w3c/dom/NodeList;Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 6
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "biz_version"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_1
    const-string v5, "time_stamp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_2
    const-string v5, "desc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_3
    const-string v5, "response"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_4
    const-string v5, "status"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move v6, v1

    :goto_1
    packed-switch v6, :pswitch_data_0

    const-string v5, "#text"

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 32
    sget-object v5, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown BIZ_Result Node TAG: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 33
    :pswitch_0
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->c:Ljava/lang/String;

    goto :goto_2

    .line 36
    :pswitch_1
    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->d:Ljava/lang/String;

    goto :goto_2

    .line 37
    :pswitch_2
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->b:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    const-string v4, "stock"

    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 47
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$StockResponse;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->e:Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    goto :goto_2

    :cond_6
    const-string v4, "music"

    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 49
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$MusicResponse;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$MusicResponse;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->f:Lnet/easyconn/carman/speech/model/SRData$MusicResponse;

    goto :goto_2

    :cond_7
    const-string v4, "weather"

    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 51
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->g:Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;

    goto :goto_2

    .line 52
    :pswitch_4
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->a:Ljava/lang/String;

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_4
        -0x1448ebbf -> :sswitch_3
        0x2efe91 -> :sswitch_2
        0x43b56bd1 -> :sswitch_1
        0x7bcd7dac -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getBiz_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicResponse()Lnet/easyconn/carman/speech/model/SRData$MusicResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->f:Lnet/easyconn/carman/speech/model/SRData$MusicResponse;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$MusicResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$MusicResponse;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getStockResponse()Lnet/easyconn/carman/speech/model/SRData$StockResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->e:Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$StockResponse;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getTime_stamp()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWeatherResponse()Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->g:Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;-><init>()V

    :cond_0
    return-object v0
.end method

.method public setBiz_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->c:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->b:Ljava/lang/String;

    return-void
.end method

.method public setMusicResponse(Lnet/easyconn/carman/speech/model/SRData$MusicResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->f:Lnet/easyconn/carman/speech/model/SRData$MusicResponse;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->a:Ljava/lang/String;

    return-void
.end method

.method public setStockResponse(Lnet/easyconn/carman/speech/model/SRData$StockResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->e:Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    return-void
.end method

.method public setTime_stamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->d:Ljava/lang/String;

    return-void
.end method

.method public setWeatherResponse(Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->g:Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;

    return-void
.end method
