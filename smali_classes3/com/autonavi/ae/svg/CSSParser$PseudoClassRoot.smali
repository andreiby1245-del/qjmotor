.class Lcom/autonavi/ae/svg/CSSParser$PseudoClassRoot;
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
    name = "PseudoClassRoot"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/autonavi/ae/svg/CSSParser$1;)V
    .locals 0

    .line 519
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassRoot;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z
    .locals 0

    .line 524
    iget-object p1, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 528
    const-string v0, "root"

    return-object v0
.end method
