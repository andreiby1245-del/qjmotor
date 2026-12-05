.class public Lnet/easyconn/carman/speech/model/SRData$ASR_Result;
.super Ljava/lang/Object;
.source "SRData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/model/SRData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ASR_Result"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/speech/model/SRData$Action;

.field private c:Lnet/easyconn/carman/speech/model/SRData$ResultObject;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Lnet/easyconn/carman/speech/model/SRData$Action;)Lnet/easyconn/carman/speech/model/SRData$Action;
    .locals 0

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b:Lnet/easyconn/carman/speech/model/SRData$Action;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Lnet/easyconn/carman/speech/model/SRData$ResultObject;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c:Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c:Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$Action;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b:Lnet/easyconn/carman/speech/model/SRData$Action;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$ASR_Result;
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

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
    const-string v5, "audio_id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "content"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_2
    const-string v5, "focus"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_3
    const-string v5, "query_type"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_4
    const-string v5, "receiver"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_5
    const-string v5, "prompt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_6
    const-string v5, "object"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_7
    const-string v5, "action"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_8
    const-string v5, "subfocus"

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

    const-string v7, "unknown ASR_Result Node TAG: "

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
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->e:Ljava/lang/String;

    goto :goto_2

    .line 40
    :pswitch_1
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->d:Ljava/lang/String;

    goto :goto_2

    .line 41
    :pswitch_2
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a:Ljava/lang/String;

    goto :goto_2

    .line 59
    :pswitch_3
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->g:Ljava/lang/String;

    goto :goto_2

    .line 60
    :pswitch_4
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->f:Ljava/lang/String;

    goto :goto_2

    .line 69
    :pswitch_5
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->i:Ljava/lang/String;

    goto :goto_2

    .line 70
    :pswitch_6
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c:Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    goto :goto_2

    .line 71
    :pswitch_7
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b:Lnet/easyconn/carman/speech/model/SRData$Action;

    goto :goto_2

    .line 89
    :pswitch_8
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->h:Ljava/lang/String;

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
        -0x7b938168 -> :sswitch_8
        -0x54d081ca -> :sswitch_7
        -0x3cff5cc1 -> :sswitch_6
        -0x3a66a69c -> :sswitch_5
        -0x30341611 -> :sswitch_4
        -0xa0593af -> :sswitch_3
        0x5d154d8 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x3a2b3e24 -> :sswitch_0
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
.method public getAction()Lnet/easyconn/carman/speech/model/SRData$Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b:Lnet/easyconn/carman/speech/model/SRData$Action;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getAudio_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getQuery_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getReceiver()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c:Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getSubfocus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->h:Ljava/lang/String;

    return-object v0
.end method

.method public setAction(Lnet/easyconn/carman/speech/model/SRData$Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b:Lnet/easyconn/carman/speech/model/SRData$Action;

    return-void
.end method

.method public setAudio_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->e:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->d:Ljava/lang/String;

    return-void
.end method

.method public setFocus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a:Ljava/lang/String;

    return-void
.end method

.method public setPrompt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->i:Ljava/lang/String;

    return-void
.end method

.method public setQuery_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->g:Ljava/lang/String;

    return-void
.end method

.method public setReceiver(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->f:Ljava/lang/String;

    return-void
.end method

.method public setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c:Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    return-void
.end method

.method public setSubfocus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->h:Ljava/lang/String;

    return-void
.end method
