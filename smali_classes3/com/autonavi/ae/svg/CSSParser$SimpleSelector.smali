.class Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SimpleSelector"
.end annotation


# instance fields
.field attribs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Attrib;",
            ">;"
        }
    .end annotation
.end field

.field combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

.field pseudos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$PseudoClass;",
            ">;"
        }
    .end annotation
.end field

.field tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V
    .locals 1

    .line 1406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1401
    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 1402
    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    .line 1403
    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    .line 1404
    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1407
    :cond_0
    sget-object p1, Lcom/autonavi/ae/svg/CSSParser$Combinator;->DESCENDANT:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    :goto_0
    iput-object p1, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 1408
    iput-object p2, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method addAttrib(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$AttribOp;Ljava/lang/String;)V
    .locals 2

    .line 1412
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1413
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    .line 1416
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$Attrib;

    invoke-direct {v1, p1, p2, p3}, Lcom/autonavi/ae/svg/CSSParser$Attrib;-><init>(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$AttribOp;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method addPseudo(Lcom/autonavi/ae/svg/CSSParser$PseudoClass;)V
    .locals 1

    .line 1420
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1421
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    .line 1424
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1428
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1429
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$Combinator;->CHILD:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    if-ne v1, v2, :cond_0

    .line 1430
    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1431
    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$Combinator;->FOLLOWS:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    if-ne v1, v2, :cond_1

    .line 1432
    const-string v1, "+ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "*"

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 1438
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/CSSParser$Attrib;

    const/16 v3, 0x5b

    .line 1440
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lcom/autonavi/ae/svg/CSSParser$Attrib;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    sget-object v3, Lcom/autonavi/ae/svg/CSSParser$1;->$SwitchMap$com$autonavi$ae$svg$CSSParser$AttribOp:[I

    iget-object v4, v2, Lcom/autonavi/ae/svg/CSSParser$Attrib;->operation:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    goto :goto_2

    .line 1449
    :cond_3
    const-string/jumbo v3, "|="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lcom/autonavi/ae/svg/CSSParser$Attrib;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1446
    :cond_4
    const-string/jumbo v3, "~="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lcom/autonavi/ae/svg/CSSParser$Attrib;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/16 v3, 0x3d

    .line 1443
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lcom/autonavi/ae/svg/CSSParser$Attrib;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v2, 0x5d

    .line 1438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1454
    :cond_6
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    if-eqz v1, :cond_7

    .line 1455
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1457
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClass;

    const/16 v3, 0x3a

    .line 1459
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1463
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
