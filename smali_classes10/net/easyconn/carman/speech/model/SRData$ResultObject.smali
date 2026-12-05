.class public Lnet/easyconn/carman/speech/model/SRData$ResultObject;
.super Ljava/lang/Object;
.source "SRData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/model/SRData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultObject"
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

.field private d:Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)Lnet/easyconn/carman/speech/model/SRData$ResultLocation;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->c:Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Lnet/easyconn/carman/speech/model/SRData$ResultLocation;)Lnet/easyconn/carman/speech/model/SRData$ResultLocation;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->c:Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->m:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->w:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->v:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->o:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic h(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->p:Ljava/lang/String;

    return-object p1
.end method

.method public static parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_1a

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
    const-string v5, "location"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v6, 0x16

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "datetime"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v6, 0x15

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "tele_operator"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v6, 0x14

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "poi_orig"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v6, 0x13

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "director"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v6, 0x12

    goto/16 :goto_1

    :sswitch_5
    const-string v5, "topic"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v6, 0x11

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "price"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v6, 0x10

    goto/16 :goto_1

    :sswitch_7
    const-string v5, "actor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v6, 0xf

    goto/16 :goto_1

    :sswitch_8
    const-string v5, "category"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v6, 0xe

    goto/16 :goto_1

    :sswitch_9
    const-string v5, "name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v6, 0xd

    goto/16 :goto_1

    :sswitch_a
    const-string v5, "code"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v6, 0xc

    goto/16 :goto_1

    :sswitch_b
    const-string v5, "modifier"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v6, 0xb

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "tail_num"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v6, 0xa

    goto/16 :goto_1

    :sswitch_d
    const-string v5, "singer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v6, 0x9

    goto/16 :goto_1

    :sswitch_e
    const-string v5, "serial"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_f
    const-string v5, "person"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_1

    :cond_10
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_10
    const-string v5, "airline"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_1

    :cond_11
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_11
    const-string v5, "nearby"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_1

    :cond_12
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_12
    const-string v5, "head_num"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_1

    :cond_13
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_13
    const-string v5, "theatre"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_1

    :cond_14
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_14
    const-string v5, "amount"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_1

    :cond_15
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_15
    const-string v5, "special"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_1

    :cond_16
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_16
    const-string v5, "near_name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_1

    :cond_17
    move v6, v1

    :goto_1
    packed-switch v6, :pswitch_data_0

    const-string v5, "#text"

    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 83
    sget-object v5, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown ResultObject Node TAG: "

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

    goto/16 :goto_2

    .line 84
    :pswitch_0
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->c:Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    goto/16 :goto_2

    .line 87
    :pswitch_1
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->d:Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;

    goto/16 :goto_2

    .line 135
    :pswitch_2
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->y:Ljava/lang/String;

    goto/16 :goto_2

    .line 136
    :pswitch_3
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->v:Ljava/lang/String;

    goto/16 :goto_2

    .line 137
    :pswitch_4
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->q:Ljava/lang/String;

    goto/16 :goto_2

    .line 149
    :pswitch_5
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->u:Ljava/lang/String;

    goto/16 :goto_2

    .line 150
    :pswitch_6
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 162
    :pswitch_7
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->k:Ljava/lang/String;

    goto/16 :goto_2

    .line 163
    :pswitch_8
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->e:Ljava/lang/String;

    goto/16 :goto_2

    .line 164
    :pswitch_9
    iget-object v4, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    .line 165
    :cond_18
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a:Ljava/lang/String;

    goto :goto_2

    .line 169
    :pswitch_a
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->b:Ljava/lang/String;

    goto :goto_2

    .line 181
    :pswitch_b
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->f:Ljava/lang/String;

    goto :goto_2

    .line 226
    :pswitch_c
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->z:Ljava/lang/String;

    goto :goto_2

    .line 227
    :pswitch_d
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->j:Ljava/lang/String;

    goto :goto_2

    .line 251
    :pswitch_e
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->w:Ljava/lang/String;

    goto :goto_2

    .line 252
    :pswitch_f
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->i:Ljava/lang/String;

    goto :goto_2

    .line 267
    :pswitch_10
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->s:Ljava/lang/String;

    goto :goto_2

    .line 294
    :pswitch_11
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->B:Ljava/lang/String;

    goto :goto_2

    .line 295
    :pswitch_12
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->x:Ljava/lang/String;

    goto :goto_2

    .line 296
    :pswitch_13
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->t:Ljava/lang/String;

    goto :goto_2

    .line 297
    :pswitch_14
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->h:Ljava/lang/String;

    goto :goto_2

    .line 312
    :pswitch_15
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->r:Ljava/lang/String;

    goto :goto_2

    .line 339
    :pswitch_16
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->A:Ljava/lang/String;

    :cond_19
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1a
    :goto_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b8e7bbe -> :sswitch_16
        -0x77b6bf47 -> :sswitch_15
        -0x5445afa8 -> :sswitch_14
        -0x50780669 -> :sswitch_13
        -0x427c4759 -> :sswitch_12
        -0x3e8dd581 -> :sswitch_11
        -0x3b1d8bc2 -> :sswitch_10
        -0x3b1c64ab -> :sswitch_f
        -0x35fe020c -> :sswitch_e
        -0x35c77c84 -> :sswitch_d
        -0x296f98e9 -> :sswitch_c
        -0x24affd29 -> :sswitch_b
        0x2eaded -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x302bcfe -> :sswitch_8
        0x585a9f5 -> :sswitch_7
        0x65fb149 -> :sswitch_6
        0x696cd2f -> :sswitch_5
        0xeaa538c -> :sswitch_4
        0x1af31316 -> :sswitch_3
        0x35799599 -> :sswitch_2
        0x6ae9bb7b -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.method public getActor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getAirline()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getAmount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getHead_num()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getIntType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getModifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getNaviInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getNear_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->A:Ljava/lang/String;

    return-object v0
.end method

.method public getNearby()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->B:Ljava/lang/String;

    return-object v0
.end method

.method public getPerson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaybackSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->C:Ljava/lang/String;

    return-object v0
.end method

.method public getPoi_orig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getProgram()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getResultDateTime()Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->d:Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getResultLocation()Lnet/easyconn/carman/speech/model/SRData$ResultLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->c:Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getRouteCondition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getSerial()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getSong()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecial()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getTail_num()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->z:Ljava/lang/String;

    return-object v0
.end method

.method public getTele_operator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getTheatre()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->u:Ljava/lang/String;

    return-object v0
.end method

.method public setActor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->k:Ljava/lang/String;

    return-void
.end method

.method public setAirline(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->s:Ljava/lang/String;

    return-void
.end method

.method public setAmount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->h:Ljava/lang/String;

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->e:Ljava/lang/String;

    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->b:Ljava/lang/String;

    return-void
.end method

.method public setDirector(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->q:Ljava/lang/String;

    return-void
.end method

.method public setHead_num(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->x:Ljava/lang/String;

    return-void
.end method

.method public setIntType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->n:Ljava/lang/String;

    return-void
.end method

.method public setModifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->f:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a:Ljava/lang/String;

    return-void
.end method

.method public setNaviInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->o:Ljava/lang/String;

    return-void
.end method

.method public setNear_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->A:Ljava/lang/String;

    return-void
.end method

.method public setNearby(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->B:Ljava/lang/String;

    return-void
.end method

.method public setPerson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->i:Ljava/lang/String;

    return-void
.end method

.method public setPlaybackSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->C:Ljava/lang/String;

    return-void
.end method

.method public setPoi_orig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->v:Ljava/lang/String;

    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->g:Ljava/lang/String;

    return-void
.end method

.method public setResultDateTime(Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->d:Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;

    return-void
.end method

.method public setResultLocation(Lnet/easyconn/carman/speech/model/SRData$ResultLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->c:Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    return-void
.end method

.method public setRouteCondition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->p:Ljava/lang/String;

    return-void
.end method

.method public setSerial(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->w:Ljava/lang/String;

    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->j:Ljava/lang/String;

    return-void
.end method

.method public setSong(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->l:Ljava/lang/String;

    return-void
.end method

.method public setSpecial(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->r:Ljava/lang/String;

    return-void
.end method

.method public setTail_num(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->z:Ljava/lang/String;

    return-void
.end method

.method public setTele_operator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->y:Ljava/lang/String;

    return-void
.end method

.method public setTheatre(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->t:Ljava/lang/String;

    return-void
.end method

.method public setTopic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->u:Ljava/lang/String;

    return-void
.end method
