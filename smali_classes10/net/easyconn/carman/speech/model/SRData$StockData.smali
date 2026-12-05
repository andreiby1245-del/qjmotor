.class public Lnet/easyconn/carman/speech/model/SRData$StockData;
.super Ljava/lang/Object;
.source "SRData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/model/SRData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StockData"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseFromSae([Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData$StockData;
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$StockData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$StockData;-><init>()V

    if-eqz p0, :cond_0

    .line 2
    array-length v1, p0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1e

    aget-object v3, p0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x1f

    aget-object v3, p0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 4
    aget-object v1, p0, v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->b:Ljava/lang/String;

    const/4 v1, 0x2

    .line 5
    aget-object v1, p0, v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    const/4 v1, 0x1

    .line 6
    aget-object v1, p0, v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->d:Ljava/lang/String;

    const/4 v1, 0x4

    .line 7
    aget-object v1, p0, v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->e:Ljava/lang/String;

    const/4 v1, 0x5

    .line 8
    aget-object v1, p0, v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->f:Ljava/lang/String;

    .line 9
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->j:I

    .line 10
    iget-object p0, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget-object p0, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    .line 11
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.3f"

    invoke-static {p0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->g:Ljava/lang/String;

    .line 12
    iget-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    .line 13
    iget-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f%%"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->h:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$StockData;
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$StockData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$StockData;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_b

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

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "update_datetime"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "closing_price"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_2
    const-string v5, "rise_rate"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_3
    const-string v5, "high_price"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_4
    const-string v5, "mbm_chart_url"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_5
    const-string v5, "opening_price"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_6
    const-string v5, "low_price"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_7
    const-string v5, "rise_value"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_8
    const-string v5, "current_price"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    move v6, v1

    :goto_1
    packed-switch v6, :pswitch_data_0

    const-string v5, "#text"

    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 38
    sget-object v5, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown StockData Node TAG: "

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

    .line 39
    :pswitch_0
    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->a:Ljava/lang/String;

    goto :goto_2

    .line 45
    :pswitch_1
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    goto :goto_2

    .line 60
    :pswitch_2
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->h:Ljava/lang/String;

    goto :goto_2

    .line 61
    :pswitch_3
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->e:Ljava/lang/String;

    goto :goto_2

    .line 73
    :pswitch_4
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->i:Ljava/lang/String;

    goto :goto_2

    .line 74
    :pswitch_5
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->d:Ljava/lang/String;

    goto :goto_2

    .line 80
    :pswitch_6
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->f:Ljava/lang/String;

    goto :goto_2

    .line 83
    :pswitch_7
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->g:Ljava/lang/String;

    goto :goto_2

    .line 84
    :pswitch_8
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$StockData;->b:Ljava/lang/String;

    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6607ecfd -> :sswitch_8
        -0x35749b85 -> :sswitch_7
        -0x28fd1762 -> :sswitch_6
        -0x1dbdf85e -> :sswitch_5
        -0x154e2879 -> :sswitch_4
        -0x7b4f94 -> :sswitch_3
        0x170af096 -> :sswitch_2
        0x2bb5553f -> :sswitch_1
        0x40b78631 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getClosing_price()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrent_price()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getHigh_price()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getLow_price()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getMbm_chart_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getOpening_price()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getRise_rate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getRise_value()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->j:I

    return v0
.end method

.method public getUpdate_datetime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setClosing_price(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->c:Ljava/lang/String;

    return-void
.end method

.method public setCurrent_price(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->b:Ljava/lang/String;

    return-void
.end method

.method public setHigh_price(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->e:Ljava/lang/String;

    return-void
.end method

.method public setLow_price(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->f:Ljava/lang/String;

    return-void
.end method

.method public setMbm_chart_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->i:Ljava/lang/String;

    return-void
.end method

.method public setOpening_price(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->d:Ljava/lang/String;

    return-void
.end method

.method public setRise_rate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->h:Ljava/lang/String;

    return-void
.end method

.method public setRise_value(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->g:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_datetime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$StockData;->a:Ljava/lang/String;

    return-void
.end method
