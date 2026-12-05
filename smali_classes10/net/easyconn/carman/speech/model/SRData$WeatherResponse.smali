.class public Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;
.super Ljava/lang/Object;
.source "SRData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/model/SRData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeatherResponse"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:[Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;

    iput-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->d:[Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;

    return-void
.end method

.method public static parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;
    .locals 9

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 7
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 8
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    .line 9
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "last_update"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v8, v7

    goto :goto_1

    :sswitch_1
    const-string v6, "forecast"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    goto :goto_1

    :sswitch_2
    const-string v6, "interest_datetime"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    goto :goto_1

    :sswitch_3
    const-string v6, "city"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v8, v1

    :goto_1
    packed-switch v8, :pswitch_data_0

    const-string v6, "#text"

    .line 26
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 27
    sget-object v6, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "unknown WeatherResponse Node TAG: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :pswitch_0
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/speech/model/SRData;->a(Lorg/w3c/dom/NodeList;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->b:Ljava/lang/String;

    goto :goto_2

    :pswitch_1
    if-ge v3, v7, :cond_5

    .line 29
    iget-object v5, v0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->d:[Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;

    move-result-object v4

    aput-object v4, v5, v3

    move v3, v6

    goto :goto_2

    .line 36
    :pswitch_2
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/speech/model/SRData;->a(Lorg/w3c/dom/NodeList;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->c:Ljava/lang/String;

    goto :goto_2

    .line 37
    :pswitch_3
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->a:Ljava/lang/String;

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2e996b -> :sswitch_3
        0x1a07b4f0 -> :sswitch_2
        0x1bd1c9fb -> :sswitch_1
        0x7c85ae92 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getForecast()[Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->d:[Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;

    return-object v0
.end method

.method public getInterest_datetime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLast_update()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->a:Ljava/lang/String;

    return-void
.end method

.method public setForecast([Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->d:[Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;

    return-void
.end method

.method public setInterest_datetime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->c:Ljava/lang/String;

    return-void
.end method

.method public setLast_update(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;->b:Ljava/lang/String;

    return-void
.end method
