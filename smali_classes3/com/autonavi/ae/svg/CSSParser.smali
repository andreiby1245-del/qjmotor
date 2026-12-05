.class Lcom/autonavi/ae/svg/CSSParser;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/CSSParser$MediaType;,
        Lcom/autonavi/ae/svg/CSSParser$Combinator;,
        Lcom/autonavi/ae/svg/CSSParser$AttribOp;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;,
        Lcom/autonavi/ae/svg/CSSParser$Attrib;,
        Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;,
        Lcom/autonavi/ae/svg/CSSParser$Ruleset;,
        Lcom/autonavi/ae/svg/CSSParser$Source;,
        Lcom/autonavi/ae/svg/CSSParser$Rule;,
        Lcom/autonavi/ae/svg/CSSParser$Selector;,
        Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;,
        Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClass;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassOnlyChild;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassRoot;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassEmpty;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassTarget;,
        Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;
    }
.end annotation


# static fields
.field private static final CLASS:Ljava/lang/String; = "class"

.field static final CSS_MIME_TYPE:Ljava/lang/String; = "text/css"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final SPECIFICITY_ATTRIBUTE_OR_PSEUDOCLASS:I = 0x3e8

.field private static final SPECIFICITY_ELEMENT_OR_PSEUDOELEMENT:I = 0x1

.field private static final SPECIFICITY_ID_ATTRIBUTE:I = 0xf4240

.field private static final TAG:Ljava/lang/String; = "CSSParser"


# instance fields
.field private deviceMediaType:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field private inMediaRule:Z

.field private source:Lcom/autonavi/ae/svg/CSSParser$Source;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 27
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;->screen:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    sget-object v1, Lcom/autonavi/ae/svg/CSSParser$Source;->Document:Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-direct {p0, v0, v1}, Lcom/autonavi/ae/svg/CSSParser;-><init>(Lcom/autonavi/ae/svg/CSSParser$MediaType;Lcom/autonavi/ae/svg/CSSParser$Source;)V

    return-void
.end method

.method constructor <init>(Lcom/autonavi/ae/svg/CSSParser$MediaType;Lcom/autonavi/ae/svg/CSSParser$Source;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/autonavi/ae/svg/CSSParser;->inMediaRule:Z

    .line 38
    iput-object p1, p0, Lcom/autonavi/ae/svg/CSSParser;->deviceMediaType:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 39
    iput-object p2, p0, Lcom/autonavi/ae/svg/CSSParser;->source:Lcom/autonavi/ae/svg/CSSParser$Source;

    return-void
.end method

.method constructor <init>(Lcom/autonavi/ae/svg/CSSParser$Source;)V
    .locals 1

    .line 31
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;->screen:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/CSSParser;-><init>(Lcom/autonavi/ae/svg/CSSParser$MediaType;Lcom/autonavi/ae/svg/CSSParser$Source;)V

    return-void
.end method

.method private static getChildPosition(Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgContainer;",
            ">;I",
            "Lcom/autonavi/ae/svg/SVG$SvgElementBase;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 352
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    const/4 v1, -0x1

    if-eq p0, p1, :cond_1

    return v1

    .line 357
    :cond_1
    iget-object p0, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 358
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVG$SvgObject;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method static mediaMatches(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$MediaType;)Z
    .locals 1

    .line 49
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 51
    invoke-static {v0}, Lcom/autonavi/ae/svg/CSSParser;->parseMediaList(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Ljava/util/List;

    move-result-object p0

    .line 52
    invoke-static {p0, p1}, Lcom/autonavi/ae/svg/CSSParser;->mediaMatches(Ljava/util/List;Lcom/autonavi/ae/svg/CSSParser$MediaType;)Z

    move-result p0

    return p0
.end method

.method private static mediaMatches(Ljava/util/List;Lcom/autonavi/ae/svg/CSSParser$MediaType;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$MediaType;",
            ">;",
            "Lcom/autonavi/ae/svg/CSSParser$MediaType;",
            ")Z"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 64
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 68
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 69
    sget-object v1, Lcom/autonavi/ae/svg/CSSParser$MediaType;->all:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    if-eq v0, v1, :cond_2

    if-ne v0, p1, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private parseAtRule(Lcom/autonavi/ae/svg/CSSParser$Ruleset;Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 97
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    if-eqz v0, :cond_b

    .line 102
    iget-boolean v1, p0, Lcom/autonavi/ae/svg/CSSParser;->inMediaRule:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    if-nez v1, :cond_3

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 103
    invoke-static {p2}, Lcom/autonavi/ae/svg/CSSParser;->parseMediaList(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x7b

    .line 104
    invoke-virtual {p2, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 108
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 109
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser;->deviceMediaType:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    invoke-static {v0, v1}, Lcom/autonavi/ae/svg/CSSParser;->mediaMatches(Ljava/util/List;Lcom/autonavi/ae/svg/CSSParser$MediaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/autonavi/ae/svg/CSSParser;->inMediaRule:Z

    .line 111
    invoke-direct {p0, p2}, Lcom/autonavi/ae/svg/CSSParser;->parseRuleset(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->addAll(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V

    const/4 p1, 0x0

    .line 112
    iput-boolean p1, p0, Lcom/autonavi/ae/svg/CSSParser;->inMediaRule:Z

    goto :goto_0

    .line 114
    :cond_0
    invoke-direct {p0, p2}, Lcom/autonavi/ae/svg/CSSParser;->parseRuleset(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    .line 117
    :goto_0
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result p1

    if-nez p1, :cond_a

    const/16 p1, 0x7d

    invoke-virtual {p2, p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 118
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-direct {p1, v2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 105
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 120
    :cond_3
    iget-boolean v1, p0, Lcom/autonavi/ae/svg/CSSParser;->inMediaRule:Z

    if-nez v1, :cond_9

    const-string v1, "import"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 121
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextURL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 123
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextCSSString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_8

    .line 130
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 131
    invoke-static {p2}, Lcom/autonavi/ae/svg/CSSParser;->parseMediaList(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Ljava/util/List;

    move-result-object v1

    .line 132
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v3, 0x3b

    invoke-virtual {p2, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 133
    :cond_5
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-direct {p1, v2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 136
    :cond_6
    :goto_1
    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/autonavi/ae/svg/CSSParser;->deviceMediaType:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    invoke-static {v1, v2}, Lcom/autonavi/ae/svg/CSSParser;->mediaMatches(Ljava/util/List;Lcom/autonavi/ae/svg/CSSParser$MediaType;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 137
    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/autonavi/ae/svg/SVGExternalFileResolver;->resolveCSSStyleSheet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 142
    :cond_7
    invoke-virtual {p0, v0}, Lcom/autonavi/ae/svg/CSSParser;->parse(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->addAll(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V

    goto :goto_2

    .line 127
    :cond_8
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 145
    :cond_9
    const-string p1, "Ignoring @%s rule"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/autonavi/ae/svg/CSSParser;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    invoke-direct {p0, p2}, Lcom/autonavi/ae/svg/CSSParser;->skipAtRule(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)V

    .line 149
    :cond_a
    :goto_2
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    return-void

    .line 100
    :cond_b
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static parseClassAttribute(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 255
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 258
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 259
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p0, :cond_1

    .line 262
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private parseDeclarations(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Lcom/autonavi/ae/svg/SVG$Style;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 221
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Style;-><init>()V

    .line 224
    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    const/16 v2, 0x3a

    .line 226
    invoke-virtual {p1, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 230
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 231
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextPropertyValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 236
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    const/16 v3, 0x21

    .line 237
    invoke-virtual {p1, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 238
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 239
    const-string v3, "important"

    invoke-virtual {p1, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 243
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    goto :goto_0

    .line 240
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string v0, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/16 v3, 0x3b

    .line 246
    invoke-virtual {p1, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    .line 247
    invoke-static {v0, v1, v2}, Lcom/autonavi/ae/svg/SVGParser;->processStyleProperty(Lcom/autonavi/ae/svg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 249
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x7d

    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    return-object v0

    .line 233
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string v0, "Expected property value"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 227
    :cond_5
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string v0, "Expected \':\'"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static parseMediaList(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$MediaType;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextWord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 84
    :try_start_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/CSSParser$MediaType;->valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$MediaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipCommaWhitespace()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method private parseRule(Lcom/autonavi/ae/svg/CSSParser$Ruleset;Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 198
    invoke-static {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->access$000(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x7b

    .line 200
    invoke-virtual {p2, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 203
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 204
    invoke-direct {p0, p2}, Lcom/autonavi/ae/svg/CSSParser;->parseDeclarations(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Lcom/autonavi/ae/svg/SVG$Style;

    move-result-object v1

    .line 205
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 208
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/CSSParser$Selector;

    .line 210
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$Rule;

    iget-object v3, p0, Lcom/autonavi/ae/svg/CSSParser;->source:Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-direct {v2, v0, v1, v3}, Lcom/autonavi/ae/svg/CSSParser$Rule;-><init>(Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/SVG$Style;Lcom/autonavi/ae/svg/CSSParser$Source;)V

    invoke-virtual {p1, v2}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->add(Lcom/autonavi/ae/svg/CSSParser$Rule;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 201
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private parseRuleset(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;
    .locals 3

    .line 175
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;-><init>()V

    .line 178
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 179
    const-string v1, "<!--"

    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-->"

    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x40

    .line 180
    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 181
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/CSSParser;->parseAtRule(Lcom/autonavi/ae/svg/CSSParser$Ruleset;Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)V

    goto :goto_0

    .line 183
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/CSSParser;->parseRule(Lcom/autonavi/ae/svg/CSSParser$Ruleset;Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Z

    move-result v1
    :try_end_0
    .catch Lcom/autonavi/ae/svg/CSSParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p1

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CSS parser terminated early due to error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CSSParser"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;",
            "Lcom/autonavi/ae/svg/CSSParser$Selector;",
            "I",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgContainer;",
            ">;I",
            "Lcom/autonavi/ae/svg/SVG$SvgElementBase;",
            ")Z"
        }
    .end annotation

    .line 285
    invoke-virtual/range {p1 .. p2}, Lcom/autonavi/ae/svg/CSSParser$Selector;->get(I)Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    move-result-object v5

    .line 286
    invoke-static {p0, v5, p3, p4, p5}, Lcom/autonavi/ae/svg/CSSParser;->selectorMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    .line 288
    :cond_0
    iget-object v6, v5, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    sget-object v8, Lcom/autonavi/ae/svg/CSSParser$Combinator;->DESCENDANT:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    const/4 v9, 0x1

    if-ne v6, v8, :cond_4

    if-nez p2, :cond_1

    return v9

    :cond_1
    move v4, p4

    :goto_0
    if-ltz v4, :cond_3

    add-int/lit8 v2, p2, -0x1

    .line 293
    invoke-static {p0, p1, v2, p3, v4}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatchOnAncestors(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v9

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    return v7

    .line 302
    :cond_4
    iget-object v5, v5, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    sget-object v6, Lcom/autonavi/ae/svg/CSSParser$Combinator;->CHILD:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    if-ne v5, v6, :cond_5

    add-int/lit8 v2, p2, -0x1

    .line 303
    invoke-static {p0, p1, v2, p3, p4}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatchOnAncestors(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v0

    return v0

    .line 305
    :cond_5
    invoke-static/range {p3 .. p5}, Lcom/autonavi/ae/svg/CSSParser;->getChildPosition(Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)I

    move-result v5

    if-gtz v5, :cond_6

    return v7

    .line 309
    :cond_6
    iget-object v2, p5, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {v2}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v2

    sub-int/2addr v5, v9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    add-int/lit8 v2, p2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    .line 310
    invoke-static/range {v0 .. v5}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result v0

    return v0
.end method

.method static ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z
    .locals 6

    .line 274
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 276
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 277
    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 276
    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$SvgObject;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    goto :goto_0

    .line 280
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v4, v0, -0x1

    .line 281
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->get(I)Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    move-result-object p1

    invoke-static {p0, p1, v3, v4, p2}, Lcom/autonavi/ae/svg/CSSParser;->selectorMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result p0

    return p0
.end method

.method private static ruleMatchOnAncestors(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;",
            "Lcom/autonavi/ae/svg/CSSParser$Selector;",
            "I",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgContainer;",
            ">;I)Z"
        }
    .end annotation

    .line 316
    invoke-virtual/range {p1 .. p2}, Lcom/autonavi/ae/svg/CSSParser$Selector;->get(I)Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    move-result-object v2

    .line 317
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    .line 318
    invoke-static {p0, v2, p3, p4, v5}, Lcom/autonavi/ae/svg/CSSParser;->selectorMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    .line 320
    :cond_0
    iget-object v6, v2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    sget-object v8, Lcom/autonavi/ae/svg/CSSParser$Combinator;->DESCENDANT:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    const/4 v9, 0x1

    if-ne v6, v8, :cond_4

    if-nez p2, :cond_1

    return v9

    :cond_1
    move v4, p4

    :cond_2
    if-gtz v4, :cond_3

    return v7

    :cond_3
    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v4, v4, -0x1

    .line 332
    invoke-static {p0, p1, v2, p3, v4}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatchOnAncestors(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v9

    .line 336
    :cond_4
    iget-object v2, v2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->combinator:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    sget-object v6, Lcom/autonavi/ae/svg/CSSParser$Combinator;->CHILD:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    if-ne v2, v6, :cond_5

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v4, p4, -0x1

    .line 337
    invoke-static {p0, p1, v2, p3, v4}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatchOnAncestors(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v0

    return v0

    .line 339
    :cond_5
    invoke-static {p3, p4, v5}, Lcom/autonavi/ae/svg/CSSParser;->getChildPosition(Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)I

    move-result v2

    if-gtz v2, :cond_6

    return v7

    .line 343
    :cond_6
    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {v5}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v5

    sub-int/2addr v2, v9

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    add-int/lit8 v2, p2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    .line 344
    invoke-static/range {v0 .. v5}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;ILjava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result v0

    return v0
.end method

.method private static selectorMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;Ljava/util/List;ILcom/autonavi/ae/svg/SVG$SvgElementBase;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;",
            "Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgContainer;",
            ">;I",
            "Lcom/autonavi/ae/svg/SVG$SvgElementBase;",
            ")Z"
        }
    .end annotation

    .line 369
    iget-object p2, p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->getNodeName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return p3

    .line 373
    :cond_0
    iget-object p2, p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    if-eqz p2, :cond_5

    .line 374
    iget-object p2, p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->attribs:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 376
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 377
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/CSSParser$Attrib;

    .line 378
    iget-object v1, v0, Lcom/autonavi/ae/svg/CSSParser$Attrib;->name:Ljava/lang/String;

    .line 380
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "class"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return p3

    .line 399
    :cond_2
    iget-object v1, p4, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->classNames:Ljava/util/List;

    if-nez v1, :cond_3

    return p3

    .line 403
    :cond_3
    iget-object v1, p4, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->classNames:Ljava/util/List;

    iget-object v0, v0, Lcom/autonavi/ae/svg/CSSParser$Attrib;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    .line 394
    :cond_4
    iget-object v0, v0, Lcom/autonavi/ae/svg/CSSParser$Attrib;->value:Ljava/lang/String;

    iget-object v1, p4, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    .line 413
    :cond_5
    iget-object p2, p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    if-eqz p2, :cond_7

    .line 414
    iget-object p1, p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 416
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/ae/svg/CSSParser$PseudoClass;

    .line 418
    invoke-interface {p2, p0, p4}, Lcom/autonavi/ae/svg/CSSParser$PseudoClass;->matches(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result p2

    if-nez p2, :cond_6

    return p3

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method private skipAtRule(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)V
    .locals 3

    const/4 v0, 0x0

    .line 156
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 157
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x7b

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v2, 0x7d

    if-ne v1, v2, :cond_0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 56
    const-string v0, "CSSParser"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method parse(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;
    .locals 1

    .line 43
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;

    invoke-direct {v0, p1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 45
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/CSSParser;->parseRuleset(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    move-result-object p1

    return-object p1
.end method
