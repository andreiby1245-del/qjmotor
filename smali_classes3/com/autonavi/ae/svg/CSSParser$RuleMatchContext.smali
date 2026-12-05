.class Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RuleMatchContext"
.end annotation


# instance fields
.field targetElement:Lcom/autonavi/ae/svg/SVG$SvgElementBase;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 638
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;->targetElement:Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->getNodeName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;->targetElement:Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->id:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<%s id=\"%s\">"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
