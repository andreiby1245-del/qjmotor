.class Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;
.super Ljava/lang/Object;
.source "CSSParser.java"

# interfaces
.implements Lcom/autonavi/ae/svg/CSSParser$PseudoClass;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PseudoClassNot"
.end annotation


# instance fields
.field private selectorGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Selector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Selector;",
            ">;)V"
        }
    .end annotation

    .line 464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 465
    iput-object p1, p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;->selectorGroup:Ljava/util/List;

    return-void
.end method


# virtual methods
.method getSpecificity()I
    .locals 4

    .line 485
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;->selectorGroup:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    .line 487
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/CSSParser$Selector;

    .line 489
    iget v3, v2, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    if-le v3, v1, :cond_0

    .line 490
    iget v1, v2, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public matches(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z
    .locals 2

    .line 469
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;->selectorGroup:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 473
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 477
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/CSSParser$Selector;

    .line 478
    invoke-static {p1, v1, p2}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;->selectorGroup:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
