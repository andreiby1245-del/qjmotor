.class Lcom/autonavi/ae/svg/CSSParser$Ruleset;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Ruleset"
.end annotation


# instance fields
.field private rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Rule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1321
    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    return-void
.end method


# virtual methods
.method add(Lcom/autonavi/ae/svg/CSSParser$Rule;)V
    .locals 3

    .line 1327
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    .line 1331
    :goto_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1332
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/CSSParser$Rule;

    .line 1333
    iget-object v1, v1, Lcom/autonavi/ae/svg/CSSParser$Rule;->selector:Lcom/autonavi/ae/svg/CSSParser$Selector;

    iget v1, v1, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    iget-object v2, p1, Lcom/autonavi/ae/svg/CSSParser$Rule;->selector:Lcom/autonavi/ae/svg/CSSParser$Selector;

    iget v2, v2, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    if-le v1, v2, :cond_1

    .line 1334
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1339
    :cond_2
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method addAll(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V
    .locals 2

    .line 1343
    iget-object v0, p1, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1344
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1345
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    .line 1348
    :cond_0
    iget-object p1, p1, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1350
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1351
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/CSSParser$Rule;

    .line 1352
    invoke-virtual {p0, v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->add(Lcom/autonavi/ae/svg/CSSParser$Rule;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Rule;",
            ">;"
        }
    .end annotation

    .line 1359
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    return-object v0
.end method

.method isEmpty()Z
    .locals 1

    .line 1363
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method removeFromSource(Lcom/autonavi/ae/svg/CSSParser$Source;)V
    .locals 2

    .line 1371
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1374
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/CSSParser$Rule;

    iget-object v1, v1, Lcom/autonavi/ae/svg/CSSParser$Rule;->source:Lcom/autonavi/ae/svg/CSSParser$Source;

    if-ne v1, p1, :cond_0

    .line 1376
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method ruleCount()I
    .locals 1

    .line 1367
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1384
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1385
    const-string v0, ""

    return-object v0

    .line 1387
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1388
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->rules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1390
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/CSSParser$Rule;

    .line 1392
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/CSSParser$Rule;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1395
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
