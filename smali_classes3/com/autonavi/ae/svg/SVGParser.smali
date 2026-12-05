.class Lcom/autonavi/ae/svg/SVGParser;
.super Ljava/lang/Object;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/SVGParser$SVGElem;,
        Lcom/autonavi/ae/svg/SVGParser$SVGAttr;,
        Lcom/autonavi/ae/svg/SVGParser$ColourKeywords;,
        Lcom/autonavi/ae/svg/SVGParser$FontSizeKeywords;,
        Lcom/autonavi/ae/svg/SVGParser$FontWeightKeywords;,
        Lcom/autonavi/ae/svg/SVGParser$AspectRatioKeywords;,
        Lcom/autonavi/ae/svg/SVGParser$XPPAttributesWrapper;,
        Lcom/autonavi/ae/svg/SVGParser$SAXHandler;,
        Lcom/autonavi/ae/svg/SVGParser$TextScanner;
    }
.end annotation


# static fields
.field private static final CURRENTCOLOR:Ljava/lang/String; = "currentColor"

.field public static final ENTITY_WATCH_BUFFER_SIZE:I = 0x1000

.field private static final FEATURE_STRING_PREFIX:Ljava/lang/String; = "http://www.w3.org/TR/SVG11/feature#"

.field private static final NONE:Ljava/lang/String; = "none"

.field private static final SVG_NAMESPACE:Ljava/lang/String; = "http://www.w3.org/2000/svg"

.field private static final TAG:Ljava/lang/String; = "SVGParser"

.field private static final VALID_DISPLAY_VALUES:Ljava/lang/String; = "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

.field private static final VALID_VISIBILITY_VALUES:Ljava/lang/String; = "|visible|hidden|collapse|"

.field private static final XLINK_NAMESPACE:Ljava/lang/String; = "http://www.w3.org/1999/xlink"

.field public static final XML_STYLESHEET_ATTR_ALTERNATE:Ljava/lang/String; = "alternate"

.field public static final XML_STYLESHEET_ATTR_ALTERNATE_NO:Ljava/lang/String; = "no"

.field public static final XML_STYLESHEET_ATTR_HREF:Ljava/lang/String; = "href"

.field public static final XML_STYLESHEET_ATTR_MEDIA:Ljava/lang/String; = "media"

.field public static final XML_STYLESHEET_ATTR_MEDIA_ALL:Ljava/lang/String; = "all"

.field public static final XML_STYLESHEET_ATTR_TYPE:Ljava/lang/String; = "type"

.field private static final XML_STYLESHEET_PROCESSING_INSTRUCTION:Ljava/lang/String; = "xml-stylesheet"


# instance fields
.field private currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

.field private ignoreDepth:I

.field private ignoring:Z

.field private inMetadataElement:Z

.field private inStyleElement:Z

.field private metadataElementContents:Ljava/lang/StringBuilder;

.field private metadataTag:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field private styleElementContents:Ljava/lang/StringBuilder;

.field private svgDocument:Lcom/autonavi/ae/svg/SVG;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    .line 48
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    .line 51
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->inMetadataElement:Z

    .line 52
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataTag:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 53
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    .line 54
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->inStyleElement:Z

    .line 55
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    return-void
.end method

.method static synthetic access$100(Lcom/autonavi/ae/svg/SVGParser;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGParser;->startDocument()V

    return-void
.end method

.method static synthetic access$200(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/autonavi/ae/svg/SVGParser;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method static synthetic access$300(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->text(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/ae/svg/SVGParser;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/autonavi/ae/svg/SVGParser;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGParser;->endDocument()V

    return-void
.end method

.method static synthetic access$600(Lcom/autonavi/ae/svg/SVGParser;Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Ljava/util/Map;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseProcessingInstructionAttributes(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGParser;->handleProcessingInstruction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private appendToTextContainer(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 340
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;

    .line 341
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 342
    :cond_0
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;->children:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 343
    :goto_0
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$TextSequence;

    if-eqz v1, :cond_1

    .line 344
    check-cast v0, Lcom/autonavi/ae/svg/SVG$TextSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/autonavi/ae/svg/SVG$TextSequence;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/ae/svg/SVG$TextSequence;->text:Ljava/lang/String;

    return-void

    .line 346
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    new-instance v1, Lcom/autonavi/ae/svg/SVG$TextSequence;

    invoke-direct {v1, p1}, Lcom/autonavi/ae/svg/SVG$TextSequence;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void
.end method

.method private circle(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 760
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<circle>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 761
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 764
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Circle;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Circle;-><init>()V

    .line 765
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Circle;->document:Lcom/autonavi/ae/svg/SVG;

    .line 766
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Circle;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 767
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 768
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 769
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 770
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 771
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCircle(Lcom/autonavi/ae/svg/SVG$Circle;Lorg/xml/sax/Attributes;)V

    .line 772
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 762
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static clamp255(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    return p0

    .line 2417
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private clipPath(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1354
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<clipPath>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1355
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1358
    new-instance v0, Lcom/autonavi/ae/svg/SVG$ClipPath;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$ClipPath;-><init>()V

    .line 1359
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1360
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1361
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1362
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1363
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 1364
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1365
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesClipPath(Lcom/autonavi/ae/svg/SVG$ClipPath;Lorg/xml/sax/Attributes;)V

    .line 1366
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1367
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1356
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private defs(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 544
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<defs>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 548
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Defs;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Defs;-><init>()V

    .line 549
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Defs;->document:Lcom/autonavi/ae/svg/SVG;

    .line 550
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Defs;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 551
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 552
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 553
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 554
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 555
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 546
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private dumpNode(Lcom/autonavi/ae/svg/SVG$SvgObject;Ljava/lang/String;)V
    .locals 2

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SVGParser"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;

    if-eqz v0, :cond_0

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 465
    check-cast p1, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;->children:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 469
    invoke-direct {p0, v0, p2}, Lcom/autonavi/ae/svg/SVGParser;->dumpNode(Lcom/autonavi/ae/svg/SVG$SvgObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ellipse(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 797
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<ellipse>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 798
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 801
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Ellipse;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Ellipse;-><init>()V

    .line 802
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Ellipse;->document:Lcom/autonavi/ae/svg/SVG;

    .line 803
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Ellipse;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 804
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 805
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 806
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 807
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 808
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesEllipse(Lcom/autonavi/ae/svg/SVG$Ellipse;Lorg/xml/sax/Attributes;)V

    .line 809
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 799
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private endDocument()V
    .locals 0

    return-void
.end method

.method private endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 352
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoreDepth:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoreDepth:I

    if-nez v0, :cond_0

    .line 353
    iput-boolean v2, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    return-void

    .line 354
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 355
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    .line 356
    :goto_0
    sget-object p1, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGElem:[I

    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_6

    const/4 p2, 0x5

    if-eq p1, p2, :cond_6

    const/16 p2, 0xd

    if-eq p1, p2, :cond_6

    const/16 p2, 0xe

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 403
    :pswitch_0
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    .line 404
    iput-boolean v2, p0, Lcom/autonavi/ae/svg/SVGParser;->inStyleElement:Z

    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseCSSStyleSheet(Ljava/lang/String;)V

    .line 406
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 390
    :pswitch_1
    iput-boolean v2, p0, Lcom/autonavi/ae/svg/SVGParser;->inMetadataElement:Z

    .line 391
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    .line 392
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataTag:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    sget-object p2, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->title:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    if-ne p1, p2, :cond_3

    .line 393
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/ae/svg/SVG;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 394
    :cond_3
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataTag:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    sget-object p2, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->desc:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    if-ne p1, p2, :cond_4

    .line 395
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/ae/svg/SVG;->setDesc(Ljava/lang/String;)V

    .line 398
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    :goto_2
    return-void

    .line 376
    :cond_6
    :pswitch_2
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$SvgObject;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgObject;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private g(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 527
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<g>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 531
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Group;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Group;-><init>()V

    .line 532
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Group;->document:Lcom/autonavi/ae/svg/SVG;

    .line 533
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Group;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 534
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 535
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 536
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 537
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 538
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 539
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 529
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private handleProcessingInstruction(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 418
    const-string/jumbo v0, "xml-stylesheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 419
    const-string/jumbo p1, "type"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 420
    const-string/jumbo v0, "text/css"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    const-string p1, "alternate"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 425
    const-string v0, "no"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 429
    :cond_1
    const-string p1, "href"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 431
    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVGExternalFileResolver;->resolveCSSStyleSheet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 436
    :cond_2
    const-string v0, "media"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 437
    const-string v0, "all"

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@media "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " { "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 441
    :cond_3
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseCSSStyleSheet(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static hslToRgb(FFF)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p0, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    move p1, v2

    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_5

    add-float/2addr p1, v2

    mul-float/2addr p1, v0

    goto :goto_3

    :cond_5
    add-float p2, v0, p1

    mul-float/2addr p1, v0

    sub-float p1, p2, p1

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v0, p1

    add-float v1, p0, p2

    .line 2435
    invoke-static {v0, p1, v1}, Lcom/autonavi/ae/svg/SVGParser;->hueToRgb(FFF)F

    move-result v1

    .line 2436
    invoke-static {v0, p1, p0}, Lcom/autonavi/ae/svg/SVGParser;->hueToRgb(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    .line 2437
    invoke-static {v0, p1, p0}, Lcom/autonavi/ae/svg/SVGParser;->hueToRgb(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    .line 2438
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method private static hueToRgb(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    :goto_0
    add-float/2addr p1, p0

    return p1

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    sub-float/2addr v0, p2

    mul-float/2addr p1, v0

    goto :goto_0

    :cond_4
    return p0
.end method

.method private image(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 611
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<image>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 615
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Image;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Image;-><init>()V

    .line 616
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Image;->document:Lcom/autonavi/ae/svg/SVG;

    .line 617
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Image;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 618
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 619
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 620
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 621
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 622
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesImage(Lcom/autonavi/ae/svg/SVG$Image;Lorg/xml/sax/Attributes;)V

    .line 623
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 624
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 613
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private line(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 840
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<line>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 841
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 844
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Line;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Line;-><init>()V

    .line 845
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Line;->document:Lcom/autonavi/ae/svg/SVG;

    .line 846
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Line;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 847
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 848
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 849
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 850
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 851
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesLine(Lcom/autonavi/ae/svg/SVG$Line;Lorg/xml/sax/Attributes;)V

    .line 852
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 842
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private linearGradient(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1168
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<linearGradient>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1169
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1172
    new-instance v0, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;-><init>()V

    .line 1173
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1174
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1175
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1176
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1177
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesGradient(Lcom/autonavi/ae/svg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    .line 1178
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesLinearGradient(Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;Lorg/xml/sax/Attributes;)V

    .line 1179
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1180
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1170
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private marker(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1106
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<marker>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1107
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1110
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Marker;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Marker;-><init>()V

    .line 1111
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Marker;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1112
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Marker;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1113
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1114
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1115
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1116
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesViewBox(Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 1117
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesMarker(Lcom/autonavi/ae/svg/SVG$Marker;Lorg/xml/sax/Attributes;)V

    .line 1118
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1119
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1108
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private mask(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1524
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<mask>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1525
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1528
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Mask;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Mask;-><init>()V

    .line 1529
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Mask;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1530
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Mask;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1531
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1532
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1533
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1534
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesMask(Lcom/autonavi/ae/svg/SVG$Mask;Lorg/xml/sax/Attributes;)V

    .line 1535
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1536
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1526
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private parseAttributesCircle(Lcom/autonavi/ae/svg/SVG$Circle;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 777
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 778
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 779
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 787
    :pswitch_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Circle;->r:Lcom/autonavi/ae/svg/SVG$Length;

    .line 788
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Circle;->r:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 789
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <circle> element. r cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 784
    :pswitch_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Circle;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 781
    :pswitch_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Circle;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesClipPath(Lcom/autonavi/ae/svg/SVG$ClipPath;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1374
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 1375
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1376
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x26

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 1378
    :cond_0
    const-string v2, "objectBoundingBox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1379
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1381
    :cond_1
    const-string/jumbo v2, "userSpaceOnUse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1385
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1382
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute clipPathUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method private parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1064
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1065
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1066
    sget-object v3, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 1080
    :pswitch_0
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseFontFamily(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 1081
    new-instance v3, Ljava/util/HashSet;

    if-eqz v2, :cond_0

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 1082
    :goto_1
    invoke-interface {p1, v3}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->setRequiredFonts(Ljava/util/Set;)V

    goto :goto_2

    .line 1077
    :pswitch_1
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseRequiredFormats(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->setRequiredFormats(Ljava/util/Set;)V

    goto :goto_2

    .line 1074
    :pswitch_2
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseSystemLanguage(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->setSystemLanguage(Ljava/util/Set;)V

    goto :goto_2

    .line 1071
    :pswitch_3
    invoke-interface {p1, v2}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->setRequiredExtensions(Ljava/lang/String;)V

    goto :goto_2

    .line 1068
    :pswitch_4
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseRequiredFeatures(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->setRequiredFeatures(Ljava/util/Set;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1589
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 1590
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    .line 1591
    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 1596
    :cond_0
    const-string/jumbo v2, "xml:space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1597
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 1598
    const-string v0, "default"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1599
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    return-void

    .line 1601
    :cond_1
    const-string v0, "preserve"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1605
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    return-void

    .line 1602
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1592
    :cond_4
    :goto_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->id:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private parseAttributesEllipse(Lcom/autonavi/ae/svg/SVG$Ellipse;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 814
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 815
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 816
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 833
    :pswitch_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 830
    :pswitch_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 824
    :pswitch_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    .line 825
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 826
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 818
    :pswitch_3
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    .line 819
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 820
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesGradient(Lcom/autonavi/ae/svg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1185
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 1186
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1187
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 1209
    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVG$GradientSpread;->valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$GradientSpread;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1211
    :catch_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid spreadMethod attribute. \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\" is not a valid value."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1205
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientTransform:Landroid/graphics/Matrix;

    goto :goto_1

    .line 1194
    :pswitch_2
    const-string v2, "objectBoundingBox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1195
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1197
    :cond_0
    const-string/jumbo v2, "userSpaceOnUse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1201
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1198
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute gradientUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1189
    :cond_2
    const-string v2, ""

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1190
    :cond_3
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->href:Ljava/lang/String;

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesImage(Lcom/autonavi/ae/svg/SVG$Image;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 629
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 630
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 631
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 658
    :cond_0
    invoke-static {p1, v1}, Lcom/autonavi/ae/svg/SVGParser;->parsePreserveAspectRatio(Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    goto :goto_1

    .line 653
    :cond_1
    const-string v2, ""

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 654
    :cond_2
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->href:Ljava/lang/String;

    goto :goto_1

    .line 645
    :cond_3
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 646
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 647
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 639
    :cond_5
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 640
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 641
    :cond_6
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 636
    :cond_7
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->y:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 633
    :cond_8
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->x:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private parseAttributesLine(Lcom/autonavi/ae/svg/SVG$Line;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 857
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 858
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 859
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 870
    :pswitch_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Line;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 867
    :pswitch_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Line;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 864
    :pswitch_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Line;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 861
    :pswitch_3
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Line;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesLinearGradient(Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1219
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1220
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1221
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 1232
    :pswitch_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1229
    :pswitch_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1226
    :pswitch_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1223
    :pswitch_3
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesMarker(Lcom/autonavi/ae/svg/SVG$Marker;Lorg/xml/sax/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1124
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 1125
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1126
    sget-object v3, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 1157
    :pswitch_0
    const-string v3, "auto"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1158
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->orient:Ljava/lang/Float;

    goto :goto_1

    .line 1160
    :cond_0
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->orient:Ljava/lang/Float;

    goto :goto_1

    .line 1146
    :pswitch_1
    const-string/jumbo v3, "strokeWidth"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1147
    iput-boolean v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerUnitsAreUser:Z

    goto :goto_1

    .line 1149
    :cond_1
    const-string/jumbo v3, "userSpaceOnUse"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 1153
    iput-boolean v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerUnitsAreUser:Z

    goto :goto_1

    .line 1150
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute markerUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1140
    :pswitch_2
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerHeight:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1141
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerHeight:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 1142
    :cond_3
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1134
    :pswitch_3
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerWidth:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1135
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerWidth:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 1136
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1131
    :pswitch_4
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->refY:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1128
    :pswitch_5
    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->refX:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesMask(Lcom/autonavi/ae/svg/SVG$Mask;Lorg/xml/sax/Attributes;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1541
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 1542
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1543
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    const/16 v3, 0x2b

    const-string/jumbo v4, "userSpaceOnUse"

    const-string v5, "objectBoundingBox"

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_0

    goto/16 :goto_1

    .line 1574
    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1575
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskContentUnitsAreUser:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 1577
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1581
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskContentUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1578
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute maskContentUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1563
    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1564
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1566
    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1570
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1567
    :cond_5
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute maskUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1557
    :cond_6
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1558
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 1559
    :cond_7
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <mask> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1551
    :cond_8
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1552
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    .line 1553
    :cond_9
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <mask> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1548
    :cond_a
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->y:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1545
    :cond_b
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->x:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method private parseAttributesPath(Lcom/autonavi/ae/svg/SVG$Path;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 682
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 683
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 684
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 689
    :cond_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->pathLength:Ljava/lang/Float;

    .line 690
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->pathLength:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    .line 691
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 686
    :cond_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parsePath(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$PathDefinition;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private parseAttributesPattern(Lcom/autonavi/ae/svg/SVG$Pattern;Lorg/xml/sax/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1452
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 1453
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1454
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    const/4 v3, 0x6

    if-eq v2, v3, :cond_4

    const-string/jumbo v3, "userSpaceOnUse"

    const-string v4, "objectBoundingBox"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 1501
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    goto/16 :goto_1

    .line 1490
    :pswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1491
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 1493
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1497
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 1494
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute patternContentUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1479
    :pswitch_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1480
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1482
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1486
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_1

    .line 1483
    :cond_3
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid value for attribute patternUnits"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1474
    :cond_4
    const-string v2, ""

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1475
    :cond_5
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->href:Ljava/lang/String;

    goto :goto_1

    .line 1468
    :cond_6
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1469
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 1470
    :cond_7
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1462
    :cond_8
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1463
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    .line 1464
    :cond_9
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1459
    :cond_a
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1456
    :cond_b
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_c
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesPolyLine(Lcom/autonavi/ae/svg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 894
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 895
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v2

    sget-object v3, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->points:Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    if-ne v2, v3, :cond_3

    .line 896
    new-instance v2, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 897
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 898
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 900
    :goto_1
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 901
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v4

    .line 902
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    .line 906
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 907
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v5

    .line 908
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    .line 912
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 913
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 914
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 909
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "> points attribute. There should be an even number of coordinates."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 903
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "> points attribute. Non-coordinate content found in list."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 917
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    .line 921
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 922
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 921
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private parseAttributesRadialGradient(Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1256
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 1257
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1258
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x23

    if-eq v2, v3, :cond_2

    const/16 v3, 0x24

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 1266
    :pswitch_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1267
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1268
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1263
    :pswitch_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1260
    :pswitch_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1275
    :cond_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fy:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1272
    :cond_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fx:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseAttributesRect(Lcom/autonavi/ae/svg/SVG$Rect;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 716
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 717
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 718
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 750
    :cond_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    .line 751
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 752
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 744
    :cond_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    .line 745
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 746
    :cond_3
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 732
    :cond_4
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 733
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 734
    :cond_5
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 726
    :cond_6
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 727
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 728
    :cond_7
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 723
    :cond_8
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->y:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 720
    :cond_9
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->x:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private parseAttributesSVG(Lcom/autonavi/ae/svg/SVG$Svg;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 498
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 499
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 500
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 520
    :cond_0
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->version:Ljava/lang/String;

    goto :goto_1

    .line 514
    :cond_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 515
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 516
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 508
    :cond_3
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 509
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 510
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 505
    :cond_5
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->y:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 502
    :cond_6
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->x:Lcom/autonavi/ae/svg/SVG$Length;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private parseAttributesStop(Lcom/autonavi/ae/svg/SVG$Stop;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1302
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1303
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1304
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x25

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 1306
    :cond_0
    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseGradientOffset(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Stop;->offset:Ljava/lang/Float;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1614
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1615
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1616
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    .line 1617
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_1

    .line 1625
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    if-nez v1, :cond_0

    .line 1626
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {v1}, Lcom/autonavi/ae/svg/SVG$Style;-><init>()V

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1629
    :cond_0
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/autonavi/ae/svg/SVGParser;->processStyleProperty(Lcom/autonavi/ae/svg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1622
    :cond_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/CSSParser;->parseClassAttribute(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->classNames:Ljava/util/List;

    goto :goto_1

    .line 1619
    :cond_2
    invoke-static {p1, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private parseAttributesTRef(Lcom/autonavi/ae/svg/SVG$TRef;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 1034
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 1035
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1036
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 1038
    :cond_0
    const-string v2, ""

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1039
    :cond_1
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TRef;->href:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private parseAttributesTextPath(Lcom/autonavi/ae/svg/SVG$TextPath;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1418
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1419
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1420
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/16 v3, 0x27

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 1427
    :cond_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->startOffset:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 1422
    :cond_1
    const-string v2, ""

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1423
    :cond_2
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->href:Ljava/lang/String;

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private parseAttributesTextPosition(Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 965
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 966
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 967
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_1

    const/16 v3, 0x14

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 978
    :cond_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;->dy:Ljava/util/List;

    goto :goto_1

    .line 975
    :cond_1
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;->dx:Ljava/util/List;

    goto :goto_1

    .line 972
    :cond_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;->y:Ljava/util/List;

    goto :goto_1

    .line 969
    :cond_3
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;->x:Ljava/util/List;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1939
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1940
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v1

    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->transform:Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    if-ne v1, v2, :cond_0

    .line 1941
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/autonavi/ae/svg/SVG$HasTransform;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private parseAttributesUse(Lcom/autonavi/ae/svg/SVG$Use;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 578
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 579
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 580
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 602
    :cond_0
    const-string v2, ""

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 603
    :cond_1
    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    goto :goto_1

    .line 594
    :cond_2
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 595
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 596
    :cond_3
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 588
    :cond_4
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 589
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 590
    :cond_5
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 585
    :cond_6
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->y:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    .line 582
    :cond_7
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->x:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_8
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private parseAttributesViewBox(Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1925
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1926
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1927
    sget-object v2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x57

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 1932
    :cond_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->parseViewBox(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    goto :goto_1

    .line 1929
    :cond_1
    invoke-static {p1, v1}, Lcom/autonavi/ae/svg/SVGParser;->parsePreserveAspectRatio(Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private parseCSSStyleSheet(Ljava/lang/String;)V
    .locals 3

    .line 3264
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser;

    sget-object v1, Lcom/autonavi/ae/svg/CSSParser$MediaType;->screen:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$Source;->Document:Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/CSSParser;-><init>(Lcom/autonavi/ae/svg/CSSParser$MediaType;Lcom/autonavi/ae/svg/CSSParser$Source;)V

    .line 3265
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/CSSParser;->parse(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/autonavi/ae/svg/SVG;->addCSSRules(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V

    return-void
.end method

.method private static parseClip(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$CSSClipRect;
    .locals 6

    .line 2811
    const-string v0, "auto"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2813
    :cond_0
    const-string v0, "rect("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 2816
    :cond_1
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2817
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2818
    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthOrAuto(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p0

    .line 2819
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2820
    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthOrAuto(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v2

    .line 2821
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2822
    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthOrAuto(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v3

    .line 2823
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2824
    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->parseLengthOrAuto(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v4

    .line 2825
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    const/16 v5, 0x29

    .line 2826
    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/autonavi/ae/svg/SVG$CSSClipRect;-><init>(Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;)V

    return-object v0
.end method

.method private static parseColour(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2304
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x5

    const/high16 v3, -0x1000000

    const/4 v4, 0x4

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    .line 2305
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/autonavi/ae/svg/IntegerParser;->parseHex(Ljava/lang/String;II)Lcom/autonavi/ae/svg/IntegerParser;

    move-result-object v0

    .line 2306
    const-string v1, "Bad hex colour value: "

    if-eqz v0, :cond_4

    .line 2309
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/IntegerParser;->getEndPos()I

    move-result v5

    if-eq v5, v4, :cond_3

    if-eq v5, v2, :cond_2

    const/4 v2, 0x7

    if-eq v5, v2, :cond_1

    const/16 v2, 0x9

    if-ne v5, v2, :cond_0

    .line 2334
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2330
    :cond_0
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2332
    :cond_1
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2321
    :cond_2
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result p0

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 2326
    new-instance v3, Lcom/autonavi/ae/svg/SVG$Colour;

    shl-int/lit8 v5, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v5

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr p0, v5

    shl-int/2addr v0, v4

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object v3

    .line 2315
    :cond_3
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result p0

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 2319
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Colour;

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x8

    or-int/2addr v0, v3

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v2, p0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object v2

    .line 2307
    :cond_4
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2338
    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2339
    const-string v1, "rgba("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0x29

    const/high16 v6, 0x43800000    # 256.0f

    const/16 v7, 0x25

    if-nez v1, :cond_d

    .line 2343
    const-string v8, "rgb("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 2344
    const-string v1, "hsla("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 2345
    const-string v8, "hsl("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 2346
    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->parseColourKeyword(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;

    move-result-object p0

    return-object p0

    .line 2348
    :cond_6
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    move v2, v4

    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2349
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2350
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v2

    .line 2351
    invoke-virtual {v0, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v4

    .line 2352
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_8

    .line 2353
    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    .line 2356
    :cond_8
    invoke-virtual {v0, v4}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v8

    .line 2357
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_9

    .line 2358
    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    :cond_9
    if-eqz v1, :cond_b

    .line 2362
    invoke-virtual {v0, v8}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v1

    .line 2363
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2364
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2365
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    mul-float/2addr v6, v1

    invoke-static {v6}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2, v4, v1}, Lcom/autonavi/ae/svg/SVGParser;->hslToRgb(FFF)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2367
    :cond_a
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Bad hsla() colour value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2370
    :cond_b
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2371
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2372
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    invoke-static {v2, v4, v8}, Lcom/autonavi/ae/svg/SVGParser;->hslToRgb(FFF)I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2374
    :cond_c
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Bad hsl() colour value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2379
    :cond_d
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_e
    move v2, v4

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2380
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2381
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v2

    .line 2382
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/high16 v8, 0x42c80000    # 100.0f

    if-nez v4, :cond_f

    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v4

    if-eqz v4, :cond_f

    mul-float/2addr v2, v6

    div-float/2addr v2, v8

    .line 2386
    :cond_f
    invoke-virtual {v0, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v4

    .line 2387
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v9

    if-eqz v9, :cond_10

    mul-float/2addr v4, v6

    div-float/2addr v4, v8

    .line 2391
    :cond_10
    invoke-virtual {v0, v4}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v9

    .line 2392
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v7

    if-eqz v7, :cond_11

    mul-float/2addr v9, v6

    div-float/2addr v9, v8

    :cond_11
    if-eqz v1, :cond_13

    .line 2397
    invoke-virtual {v0, v9}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v1

    .line 2398
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2399
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2400
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    mul-float/2addr v1, v6

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2402
    :cond_12
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Bad rgba() colour value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2405
    :cond_13
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2406
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2407
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    invoke-static {v2}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v3

    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lcom/autonavi/ae/svg/SVGParser;->clamp255(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2409
    :cond_14
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Bad rgb() colour value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static parseColourKeyword(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2460
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser$ColourKeywords;->get(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2464
    new-instance p0, Lcom/autonavi/ae/svg/SVG$Colour;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Colour;-><init>(I)V

    return-object p0

    .line 2462
    :cond_0
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Invalid colour keyword: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static parseColourSpecifer(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgPaint;
    .locals 1

    .line 2277
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2296
    :try_start_0
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;

    move-result-object p0
    :try_end_0
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    .line 2293
    :cond_0
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$CurrentColor;->getInstance()Lcom/autonavi/ae/svg/SVG$CurrentColor;

    move-result-object p0

    return-object p0

    .line 2291
    :cond_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Colour;->TRANSPARENT:Lcom/autonavi/ae/svg/SVG$Colour;

    return-object p0
.end method

.method private static parseFillRule(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FillRule;
    .locals 1

    .line 2676
    const-string v0, "nonzero"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2677
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$FillRule;->NonZero:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    return-object p0

    .line 2679
    :cond_0
    const-string v0, "evenodd"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$FillRule;->EvenOdd:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseFloat(Ljava/lang/String;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2161
    invoke-static {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;II)F

    move-result p0

    return p0

    .line 2159
    :cond_0
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseFloat(Ljava/lang/String;II)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2166
    new-instance v0, Lcom/autonavi/ae/svg/NumberParser;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/NumberParser;-><init>()V

    .line 2167
    invoke-virtual {v0, p0, p1, p2}, Lcom/autonavi/ae/svg/NumberParser;->parseNumber(Ljava/lang/String;II)F

    move-result p1

    .line 2168
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    .line 2171
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string p2, "Invalid float value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static parseFont(Lcom/autonavi/ae/svg/SVG$Style;Ljava/lang/String;)V
    .locals 6

    .line 2472
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2473
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move-object v1, p1

    move-object v2, v1

    :cond_0
    :goto_0
    const/16 v3, 0x2f

    .line 2477
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken(C)Ljava/lang/String;

    move-result-object v4

    .line 2478
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p1, :cond_2

    if-nez v1, :cond_5

    .line 2487
    :cond_2
    const-string v5, "normal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    if-nez p1, :cond_3

    .line 2489
    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser$FontWeightKeywords;->get(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_3
    if-nez v1, :cond_4

    .line 2496
    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser;->parseFontStyle(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_4
    if-nez v2, :cond_5

    .line 2502
    const-string v2, "small-caps"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v4

    goto :goto_0

    .line 2510
    :cond_5
    invoke-static {v4}, Lcom/autonavi/ae/svg/SVGParser;->parseFontSize(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v2

    .line 2511
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 2512
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2513
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 2516
    :try_start_0
    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;
    :try_end_0
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return-void

    .line 2522
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2525
    :cond_7
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->restOfText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->parseFontFamily(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    .line 2526
    iput-object v2, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez p1, :cond_8

    const/16 p1, 0x190

    goto :goto_2

    .line 2527
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    if-nez v1, :cond_9

    .line 2528
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Normal:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    :cond_9
    iput-object v1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    .line 2529
    iget-wide v0, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v2, 0x1e000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    :cond_a
    :goto_3
    return-void
.end method

.method private static parseFontFamily(Ljava/lang/String;)Ljava/util/List;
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

    .line 2535
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2538
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextQuotedString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    .line 2540
    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextTokenWithWhitespace(C)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    if-nez p0, :cond_2

    .line 2548
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2551
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2552
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2553
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    return-object p0
.end method

.method private static parseFontSize(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;
    .locals 1

    .line 2560
    :try_start_0
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser$FontSizeKeywords;->get(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2562
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p0
    :try_end_0
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseFontStyle(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FontStyle;
    .locals 2

    .line 2577
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2598
    :pswitch_0
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Normal:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    return-object p0

    .line 2596
    :pswitch_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Italic:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    return-object p0

    .line 2600
    :pswitch_2
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Oblique:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x62ce05cf -> :sswitch_2
        -0x4642c5d0 -> :sswitch_1
        -0x3df94319 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseFontWeight(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 2572
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser$FontWeightKeywords;->get(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3225
    const-string p1, "none"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 3227
    :cond_0
    const-string/jumbo p1, "url("

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 3230
    :cond_1
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private parseGradientOffset(Ljava/lang/String;)Ljava/lang/Float;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 1315
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 1318
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 1320
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x25

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    move v2, v4

    .line 1326
    :goto_0
    :try_start_0
    invoke-static {p1, v4, v0}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;II)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    div-float/2addr v0, v1

    :cond_1
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    .line 1331
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 1333
    new-instance v1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v2, "Invalid offset value in <stop>: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 1316
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 2103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2104
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Unit;->px:Lcom/autonavi/ae/svg/SVG$Unit;

    add-int/lit8 v2, v0, -0x1

    .line 2105
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2108
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    .line 2109
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x2

    .line 2111
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 2114
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Unit;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2116
    :catch_0
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Invalid length unit specifier: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 2121
    :try_start_1
    invoke-static {p0, v2, v0}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;II)F

    move-result v0

    .line 2122
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {v2, v0, v1}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    .line 2124
    new-instance v1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v2, "Invalid length value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 2101
    :cond_2
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseLengthList(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$Length;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2130
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    .line 2133
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2134
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v1, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2135
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2137
    :goto_0
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 2138
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result p0

    .line 2139
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2143
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextUnit()Lcom/autonavi/ae/svg/SVG$Unit;

    move-result-object v2

    if-nez v2, :cond_0

    .line 2145
    sget-object v2, Lcom/autonavi/ae/svg/SVG$Unit;->px:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 2148
    :cond_0
    new-instance v3, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {v3, p0, v2}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2149
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    goto :goto_0

    .line 2140
    :cond_1
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid length list value: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->ahead()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0

    .line 2131
    :cond_3
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseLengthOrAuto(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Lcom/autonavi/ae/svg/SVG$Length;
    .locals 1

    .line 2831
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(F)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextLength()Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p0

    return-object p0
.end method

.method private static parseOpacity(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 2177
    :try_start_0
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    .line 2178
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseOverflow(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 2776
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "visible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "scroll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2801
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 2804
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_3
        -0x361a1933 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static parsePaintSpecifier(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgPaint;
    .locals 4

    .line 2254
    const-string/jumbo v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2255
    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    .line 2258
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 2260
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2262
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->parseColourSpecifer(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgPaint;

    move-result-object v2

    .line 2265
    :cond_0
    new-instance p0, Lcom/autonavi/ae/svg/SVG$PaintReference;

    invoke-direct {p0, v1, v2}, Lcom/autonavi/ae/svg/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/autonavi/ae/svg/SVG$SvgPaint;)V

    return-object p0

    .line 2267
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2268
    new-instance v0, Lcom/autonavi/ae/svg/SVG$PaintReference;

    invoke-direct {v0, p0, v2}, Lcom/autonavi/ae/svg/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/autonavi/ae/svg/SVG$SvgPaint;)V

    return-object v0

    .line 2271
    :cond_2
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->parseColourSpecifer(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgPaint;

    move-result-object p0

    return-object p0
.end method

.method private static parsePath(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$PathDefinition;
    .locals 19

    .line 2890
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2897
    new-instance v1, Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v1}, Lcom/autonavi/ae/svg/SVG$PathDefinition;-><init>()V

    .line 2898
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    .line 2901
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x4d

    const/16 v9, 0x6d

    if-eq v2, v3, :cond_1

    if-eq v2, v9, :cond_1

    goto/16 :goto_7

    :cond_1
    move v11, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 2906
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    const/16 v6, 0x6c

    const/high16 v7, 0x40000000    # 2.0f

    .line 2913
    const-string v8, " path segment"

    const-string v14, "Bad path coords for "

    const-string v15, "SVGParser"

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_7

    .line 3156
    :sswitch_0
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->close()V

    move v2, v12

    move v3, v2

    move v4, v13

    :goto_1
    move v5, v4

    :goto_2
    const/16 p0, 0x0

    goto/16 :goto_6

    .line 3140
    :sswitch_1
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v5

    .line 3141
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 3142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    const/16 v6, 0x76

    if-ne v11, v6, :cond_3

    add-float/2addr v5, v4

    :cond_3
    move v4, v5

    .line 3150
    invoke-virtual {v1, v2, v4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->lineTo(FF)V

    goto :goto_1

    :sswitch_2
    mul-float v6, v2, v7

    sub-float v3, v6, v3

    mul-float/2addr v7, v4

    sub-float v5, v7, v5

    .line 3120
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v6

    .line 3121
    invoke-virtual {v0, v6}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v7

    .line 3122
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 3123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_4
    const/16 v8, 0x74

    if-ne v11, v8, :cond_5

    add-float/2addr v6, v2

    add-float/2addr v7, v4

    :cond_5
    move v2, v6

    move v4, v7

    .line 3132
    invoke-virtual {v1, v3, v5, v2, v4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->quadTo(FFFF)V

    goto :goto_2

    :sswitch_3
    mul-float v6, v2, v7

    sub-float/2addr v6, v3

    mul-float/2addr v7, v4

    sub-float v3, v7, v5

    .line 3094
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v5

    .line 3095
    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v7

    const/16 p0, 0x0

    .line 3096
    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v10

    .line 3097
    invoke-virtual {v0, v10}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v16

    .line 3098
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_6

    .line 3099
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_6
    const/16 v8, 0x73

    if-ne v11, v8, :cond_7

    add-float/2addr v10, v2

    add-float v16, v16, v4

    add-float/2addr v5, v2

    add-float/2addr v7, v4

    :cond_7
    move v4, v5

    move v2, v6

    move v5, v7

    move v6, v10

    move/from16 v7, v16

    .line 3110
    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->cubicTo(FFFFFF)V

    goto/16 :goto_5

    :sswitch_4
    const/16 p0, 0x0

    .line 3068
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 3069
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v5

    .line 3070
    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v6

    .line 3071
    invoke-virtual {v0, v6}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v7

    .line 3072
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 3073
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_8
    const/16 v8, 0x71

    if-ne v11, v8, :cond_9

    add-float/2addr v6, v2

    add-float/2addr v7, v4

    add-float/2addr v3, v2

    add-float/2addr v5, v4

    :cond_9
    move v2, v6

    move v4, v7

    .line 3084
    invoke-virtual {v1, v3, v5, v2, v4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->quadTo(FFFF)V

    goto/16 :goto_6

    :sswitch_5
    const/16 p0, 0x0

    .line 3045
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 3046
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v5

    .line 3047
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 3048
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_a
    if-ne v11, v9, :cond_b

    .line 3052
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    add-float/2addr v3, v2

    add-float/2addr v5, v4

    :cond_b
    move v2, v3

    move v4, v5

    .line 3057
    invoke-virtual {v1, v2, v4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->moveTo(FF)V

    if-ne v11, v9, :cond_c

    goto :goto_3

    :cond_c
    const/16 v6, 0x4c

    :goto_3
    move v3, v2

    move v12, v3

    move v5, v4

    move v13, v5

    move v11, v6

    goto/16 :goto_6

    :sswitch_6
    const/16 p0, 0x0

    .line 3025
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 3026
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v5

    .line 3027
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 3028
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_d
    if-ne v11, v6, :cond_e

    add-float/2addr v3, v2

    add-float/2addr v5, v4

    :cond_e
    move v2, v3

    move v4, v5

    .line 3037
    invoke-virtual {v1, v2, v4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->lineTo(FF)V

    move v3, v2

    :goto_4
    move v5, v4

    goto/16 :goto_6

    :sswitch_7
    const/16 p0, 0x0

    .line 3009
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 3010
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 3011
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_f
    const/16 v6, 0x68

    if-ne v11, v6, :cond_10

    add-float/2addr v3, v2

    :cond_10
    move v2, v3

    .line 3019
    invoke-virtual {v1, v2, v4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->lineTo(FF)V

    move v3, v2

    goto/16 :goto_6

    :sswitch_8
    const/16 p0, 0x0

    .line 2981
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 2982
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v5

    .line 2983
    invoke-virtual {v0, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v6

    .line 2984
    invoke-virtual {v0, v6}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v7

    .line 2985
    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v10

    .line 2986
    invoke-virtual {v0, v10}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v16

    .line 2987
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_11

    .line 2988
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_11
    const/16 v8, 0x63

    if-ne v11, v8, :cond_12

    add-float/2addr v10, v2

    add-float v16, v16, v4

    add-float/2addr v3, v2

    add-float/2addr v5, v4

    add-float/2addr v6, v2

    add-float/2addr v7, v4

    :cond_12
    move v2, v3

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v10

    move/from16 v7, v16

    .line 3001
    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->cubicTo(FFFFFF)V

    :goto_5
    move v3, v4

    move v2, v6

    move v4, v7

    goto :goto_6

    :sswitch_9
    move v10, v2

    const/16 p0, 0x0

    .line 2916
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v2

    .line 2917
    invoke-virtual {v0, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v3

    move v5, v4

    .line 2918
    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v4

    .line 2919
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFlag(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    .line 2920
    invoke-virtual {v0, v6}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFlag(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v7

    .line 2921
    invoke-virtual {v0, v7}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(Ljava/lang/Boolean;)F

    move-result v9

    .line 2922
    invoke-virtual {v0, v9}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->checkedNextFloat(F)F

    move-result v17

    .line 2923
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_16

    cmpg-float v18, v2, p0

    if-ltz v18, :cond_16

    cmpg-float v18, v3, p0

    if-ltz v18, :cond_16

    const/16 v8, 0x61

    if-ne v11, v8, :cond_13

    add-float/2addr v9, v10

    add-float v17, v17, v5

    :cond_13
    move/from16 v8, v17

    .line 2929
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v7, v9

    invoke-virtual/range {v1 .. v8}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->arcTo(FFFZZFF)V

    move v2, v7

    move v3, v2

    move v4, v8

    goto/16 :goto_4

    .line 3163
    :goto_6
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 3164
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_7

    .line 3168
    :cond_14
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->hasLetter()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 3169
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_15
    const/16 v9, 0x6d

    goto/16 :goto_0

    .line 2937
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method static parsePreserveAspectRatio(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2212
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2213
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2214
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 2215
    const-string v2, "defer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2216
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2217
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 2220
    :cond_0
    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGParser$AspectRatioKeywords;->get(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v1

    .line 2222
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2223
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 2224
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v0

    .line 2226
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "slice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2243
    sget-object p0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    goto :goto_0

    .line 2246
    :cond_1
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Invalid preserveAspectRatio definition: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2240
    :cond_2
    sget-object p0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 2250
    :goto_0
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    invoke-direct {v0, v1, p0}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    return-object v0
.end method

.method private static parsePreserveAspectRatio(Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2208
    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGParser;->parsePreserveAspectRatio(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    return-void
.end method

.method private parseProcessingInstructionAttributes(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/SVGParser$TextScanner;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 448
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 449
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    const/16 v1, 0x3d

    .line 451
    :goto_0
    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 452
    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    .line 453
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextQuotedString()Ljava/lang/String;

    move-result-object v3

    .line 454
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static parseRenderQuality(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;
    .locals 2

    .line 2860
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "optimizeSpeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "optimizeQuality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2883
    :pswitch_0
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;->optimizeSpeed:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    return-object p0

    .line 2879
    :pswitch_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;->auto:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    return-object p0

    .line 2881
    :pswitch_2
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;->optimizeQuality:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseRequiredFeatures(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3177
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 3180
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3181
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 3182
    const-string v2, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x23

    .line 3183
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3185
    :cond_0
    const-string v1, "UNSUPPORTED"

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3180
    :goto_1
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static parseRequiredFormats(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3212
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 3213
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 3215
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3216
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 3217
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3218
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static parseStrokeDashArray(Ljava/lang/String;)[Lcom/autonavi/ae/svg/SVG$Length;
    .locals 5

    .line 2704
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2705
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2706
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return-object v1

    .line 2709
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextLength()Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 2712
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 2715
    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue()F

    move-result v2

    .line 2716
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2717
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2719
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 2720
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2721
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextLength()Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 2726
    :cond_3
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG$Length;->isNegative()Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    .line 2730
    :cond_4
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2731
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue()F

    move-result p0

    add-float/2addr v2, p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    cmpl-float p0, v2, p0

    if-nez p0, :cond_6

    return-object v1

    .line 2737
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/autonavi/ae/svg/SVG$Length;

    invoke-interface {v3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/autonavi/ae/svg/SVG$Length;

    check-cast p0, [Lcom/autonavi/ae/svg/SVG$Length;

    return-object p0
.end method

.method private static parseStrokeLineCap(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$LineCap;
    .locals 1

    .line 2684
    const-string v0, "butt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2685
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Butt:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    return-object p0

    .line 2686
    :cond_0
    const-string v0, "round"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2687
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Round:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    return-object p0

    .line 2689
    :cond_1
    const-string/jumbo v0, "square"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Square:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseStrokeLineJoin(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$LineJoin;
    .locals 1

    .line 2694
    const-string v0, "miter"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2695
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Miter:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    return-object p0

    .line 2696
    :cond_0
    const-string v0, "round"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2697
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Round:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    return-object p0

    .line 2699
    :cond_1
    const-string v0, "bevel"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Bevel:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Ljava/lang/String;)V
    .locals 4

    .line 1637
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    const-string v1, "/\\*.*?\\*/"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/16 p1, 0x3a

    .line 1640
    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken(C)Ljava/lang/String;

    move-result-object v1

    .line 1641
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 1642
    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1646
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    const/16 p1, 0x3b

    .line 1647
    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextTokenWithWhitespace(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1652
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 1653
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1654
    :cond_1
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->style:Lcom/autonavi/ae/svg/SVG$Style;

    if-nez p1, :cond_2

    .line 1655
    new-instance p1, Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p1}, Lcom/autonavi/ae/svg/SVG$Style;-><init>()V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->style:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1658
    :cond_2
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->style:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-static {p1, v1, v2}, Lcom/autonavi/ae/svg/SVGParser;->processStyleProperty(Lcom/autonavi/ae/svg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static parseSystemLanguage(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3193
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 3194
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 3196
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3197
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    .line 3198
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 3200
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 3203
    :cond_0
    new-instance v2, Ljava/util/Locale;

    const-string v3, ""

    invoke-direct {v2, v1, v3, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 3204
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3205
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static parseTextAnchor(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;
    .locals 2

    .line 2745
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "middle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2764
    :pswitch_0
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object p0

    .line 2768
    :pswitch_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->End:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object p0

    .line 2766
    :pswitch_2
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseTextDecoration(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;
    .locals 2

    .line 2608
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "overline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "blink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "underline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "line-through"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2641
    :pswitch_0
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->Overline:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    return-object p0

    .line 2645
    :pswitch_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->Blink:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    return-object p0

    .line 2637
    :pswitch_2
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->None:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    return-object p0

    .line 2639
    :pswitch_3
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->Underline:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    return-object p0

    .line 2643
    :pswitch_4
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->LineThrough:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_4
        -0x3d363934 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x597af5c -> :sswitch_1
        0x1f9462c8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseTextDirection(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextDirection;
    .locals 1

    .line 2653
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "ltr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rtl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2669
    :cond_0
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDirection;->RTL:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    return-object p0

    .line 2667
    :cond_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$TextDirection;->LTR:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    return-object p0
.end method

.method private parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 1948
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1949
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 1950
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 1952
    :goto_0
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v3

    if-nez v3, :cond_11

    .line 1953
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFunction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 1959
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v4, "translate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v11, v5

    goto :goto_1

    :sswitch_1
    const-string v4, "skewY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v11, v6

    goto :goto_1

    :sswitch_2
    const-string v4, "skewX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v11, v7

    goto :goto_1

    :sswitch_3
    const-string v4, "scale"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v11, v8

    goto :goto_1

    :sswitch_4
    const-string v4, "rotate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v11, v9

    goto :goto_1

    :sswitch_5
    const-string v4, "matrix"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v11, v10

    :goto_1
    const/4 v4, 0x0

    const/16 v12, 0x29

    .line 2086
    const-string v13, "Invalid transform list: "

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid transform list fn: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2016
    :pswitch_0
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2017
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 2018
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->possibleNextFloat()F

    move-result v5

    .line 2019
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2020
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1, v12}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 2024
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 2025
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_2

    .line 2027
    :cond_6
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_2

    .line 2021
    :cond_7
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2076
    :pswitch_1
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2077
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 2078
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2079
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1, v12}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_8

    float-to-double v5, v3

    .line 2083
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_2

    .line 2080
    :cond_8
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2066
    :pswitch_2
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2067
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 2068
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2069
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1, v12}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_9

    float-to-double v5, v3

    .line 2070
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_2

    .line 2074
    :cond_9
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2031
    :pswitch_3
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2032
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 2033
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->possibleNextFloat()F

    move-result v4

    .line 2034
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2035
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1, v12}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 2036
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 2037
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_2

    .line 2039
    :cond_a
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_2

    .line 2044
    :cond_b
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2046
    :pswitch_4
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2047
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 2048
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->possibleNextFloat()F

    move-result v4

    .line 2049
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->possibleNextFloat()F

    move-result v5

    .line 2050
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2051
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v1, v12}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 2055
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 2056
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_2

    .line 2058
    :cond_c
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_d

    .line 2062
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_2

    .line 2059
    :cond_d
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2052
    :cond_e
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1994
    :pswitch_5
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 1995
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v3

    .line 1996
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 1997
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v11

    .line 1998
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 1999
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v14

    .line 2000
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2001
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v15

    .line 2002
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2003
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v16

    .line 2004
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2005
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v17

    .line 2006
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2007
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_f

    invoke-virtual {v1, v12}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->consume(C)Z

    move-result v12

    if-eqz v12, :cond_f

    .line 2011
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/16 v13, 0x9

    .line 2012
    new-array v13, v13, [F

    aput v3, v13, v10

    aput v14, v13, v9

    aput v16, v13, v8

    aput v11, v13, v7

    aput v15, v13, v6

    aput v17, v13, v5

    const/4 v3, 0x6

    aput v4, v13, v3

    const/4 v3, 0x7

    aput v4, v13, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    aput v3, v13, v4

    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 2013
    invoke-virtual {v0, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2089
    :goto_2
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v3

    if-nez v3, :cond_11

    .line 2093
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    goto/16 :goto_0

    .line 2008
    :cond_f
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1955
    :cond_10
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Bad transform function encountered in transform list: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseUsingSAX(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 167
    const-string v0, "SVGParser"

    const-string v1, "Falling back to SAX parser"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 171
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 172
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 173
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 175
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;-><init>(Lcom/autonavi/ae/svg/SVGParser;Lcom/autonavi/ae/svg/SVGParser$1;)V

    .line 176
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 177
    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 184
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    .line 182
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    .line 180
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private parseUsingXmlPullParser(Ljava/io/InputStream;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 96
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 97
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$XPPAttributesWrapper;

    invoke-direct {v1, p0, v0}, Lcom/autonavi/ae/svg/SVGParser$XPPAttributesWrapper;-><init>(Lcom/autonavi/ae/svg/SVGParser;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 98
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 99
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 100
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 102
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    if-eq v2, v4, :cond_a

    if-eqz v2, :cond_8

    const/16 v5, 0x8

    .line 104
    const-string v6, "SVGParser"

    if-eq v2, v5, :cond_7

    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v7, 0x3

    if-eq v2, v7, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    goto/16 :goto_1

    .line 135
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/autonavi/ae/svg/SVGParser;->text(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 130
    :cond_1
    new-array v2, v6, [I

    .line 131
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v5

    .line 132
    aget v6, v2, v3

    aget v2, v2, v4

    invoke-direct {p0, v5, v6, v2}, Lcom/autonavi/ae/svg/SVGParser;->text([CII)V

    goto/16 :goto_1

    .line 122
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 127
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6, v2}, Lcom/autonavi/ae/svg/SVGParser;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 114
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 119
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6, v2, v1}, Lcom/autonavi/ae/svg/SVGParser;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_9

    .line 144
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVG;->getRootElement()Lcom/autonavi/ae/svg/SVG$Svg;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<!ENTITY "

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_9

    .line 146
    :try_start_2
    const-string p2, "Switching to SAX parser to process entities"

    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 148
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseUsingSAX(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    .line 150
    :catch_0
    :try_start_3
    const-string p1, "Detected internal entity definitions, but could not parse them."

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 138
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PROC INSTR: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    new-instance v2, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken()Ljava/lang/String;

    move-result-object v5

    .line 141
    invoke-direct {p0, v2}, Lcom/autonavi/ae/svg/SVGParser;->parseProcessingInstructionAttributes(Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v5, v2}, Lcom/autonavi/ae/svg/SVGParser;->handleProcessingInstruction(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 106
    :cond_8
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGParser;->startDocument()V

    .line 102
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v2

    goto/16 :goto_0

    .line 158
    :cond_a
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGParser;->endDocument()V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 162
    new-instance p2, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Stream error"

    invoke-direct {p2, v0, p1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_2
    move-exception p1

    .line 160
    new-instance p2, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "XML parser problem"

    invoke-direct {p2, v0, p1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method private static parseVectorEffect(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;
    .locals 1

    .line 2836
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "non-scaling-stroke"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2852
    :cond_0
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    return-object p0

    .line 2850
    :cond_1
    sget-object p0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->None:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    return-object p0
.end method

.method private static parseViewBox(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Box;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 2185
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 2186
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 2187
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result p0

    .line 2188
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2189
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v1

    .line 2190
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2191
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v2

    .line 2192
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 2193
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v0

    .line 2194
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-ltz v4, :cond_1

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_0

    .line 2200
    new-instance v3, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    return-object v3

    .line 2198
    :cond_0
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2196
    :cond_1
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2203
    :cond_2
    new-instance p0, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private path(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 665
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<path>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 666
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 669
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Path;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Path;-><init>()V

    .line 670
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Path;->document:Lcom/autonavi/ae/svg/SVG;

    .line 671
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Path;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 672
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 673
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 674
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 675
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 676
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesPath(Lcom/autonavi/ae/svg/SVG$Path;Lorg/xml/sax/Attributes;)V

    .line 677
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 667
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private pattern(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1434
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<pattern>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1435
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1438
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Pattern;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Pattern;-><init>()V

    .line 1439
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1440
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1441
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1442
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1443
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1444
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesViewBox(Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 1445
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesPattern(Lcom/autonavi/ae/svg/SVG$Pattern;Lorg/xml/sax/Attributes;)V

    .line 1446
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1447
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1436
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private polygon(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 930
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<polygon>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 931
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 934
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Polygon;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Polygon;-><init>()V

    .line 935
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Polygon;->document:Lcom/autonavi/ae/svg/SVG;

    .line 936
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Polygon;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 937
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 938
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 939
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 940
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 941
    const-string v1, "polygon"

    invoke-direct {p0, v0, p1, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesPolyLine(Lcom/autonavi/ae/svg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 942
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 932
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private polyline(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 877
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<polyline>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 878
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 881
    new-instance v0, Lcom/autonavi/ae/svg/SVG$PolyLine;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$PolyLine;-><init>()V

    .line 882
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->document:Lcom/autonavi/ae/svg/SVG;

    .line 883
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 884
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 885
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 886
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 887
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 888
    const-string v1, "polyline"

    invoke-direct {p0, v0, p1, v1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesPolyLine(Lcom/autonavi/ae/svg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 889
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 879
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static processStyleProperty(Lcom/autonavi/ae/svg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1666
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 1667
    const-string v0, "inherit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1668
    sget-object v0, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string/jumbo v1, "|"

    const-string v2, "none"

    const-string v3, "SVGParser"

    const-string v4, "currentColor"

    const/16 v5, 0x7c

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 1914
    :pswitch_0
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseRenderQuality(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    .line 1915
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    if-eqz p1, :cond_4

    .line 1916
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x2000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1908
    :pswitch_1
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseVectorEffect(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    .line 1909
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    if-eqz p1, :cond_4

    .line 1910
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x800000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1904
    :pswitch_2
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    .line 1905
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x400000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1890
    :pswitch_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1891
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$CurrentColor;->getInstance()Lcom/autonavi/ae/svg/SVG$CurrentColor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    goto :goto_0

    .line 1894
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;
    :try_end_0
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1901
    :goto_0
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x200000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    :catch_0
    move-exception p0

    .line 1896
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParseException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1886
    :pswitch_4
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->solidOpacity:Ljava/lang/Float;

    .line 1887
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x100000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1872
    :pswitch_5
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1873
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$CurrentColor;->getInstance()Lcom/autonavi/ae/svg/SVG$CurrentColor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    goto :goto_1

    .line 1876
    :cond_1
    :try_start_1
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;
    :try_end_1
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1883
    :goto_1
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x80000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    :catch_1
    move-exception p0

    .line 1878
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParseException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1868
    :pswitch_6
    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    .line 1869
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x40000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1864
    :pswitch_7
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFillRule(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    .line 1865
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x20000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1860
    :pswitch_8
    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    .line 1861
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x10000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1854
    :pswitch_9
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseClip(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    .line 1855
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    if-eqz p1, :cond_4

    .line 1856
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x100000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1850
    :pswitch_a
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    .line 1851
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x8000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1836
    :pswitch_b
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1837
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$CurrentColor;->getInstance()Lcom/autonavi/ae/svg/SVG$CurrentColor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    goto :goto_2

    .line 1840
    :cond_2
    :try_start_2
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;
    :try_end_2
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1847
    :goto_2
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x4000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    :catch_2
    move-exception p0

    .line 1842
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParseException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1830
    :pswitch_c
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "|visible|hidden|collapse|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1831
    const-string/jumbo p1, "visible"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->visibility:Ljava/lang/Boolean;

    .line 1832
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x2000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1824
    :pswitch_d
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1825
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    .line 1826
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x1000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1820
    :pswitch_e
    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    .line 1821
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x800000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1816
    :pswitch_f
    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    .line 1817
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x400000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1812
    :pswitch_10
    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    .line 1813
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x200000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1806
    :pswitch_11
    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    .line 1807
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    .line 1808
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    .line 1809
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0xe00000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1800
    :pswitch_12
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOverflow(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    .line 1801
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    .line 1802
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x80000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1794
    :pswitch_13
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseTextAnchor(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    .line 1795
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eqz p1, :cond_4

    .line 1796
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x40000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1788
    :pswitch_14
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseTextDirection(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    .line 1789
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    if-eqz p1, :cond_4

    .line 1790
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide v0, 0x1000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1782
    :pswitch_15
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseTextDecoration(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    .line 1783
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    if-eqz p1, :cond_4

    .line 1784
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x20000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1776
    :pswitch_16
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFontStyle(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    .line 1777
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    if-eqz p1, :cond_4

    .line 1778
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x10000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1770
    :pswitch_17
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFontWeight(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    .line 1771
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    .line 1772
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1764
    :pswitch_18
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFontSize(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1765
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz p1, :cond_4

    .line 1766
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1758
    :pswitch_19
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFontFamily(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    .line 1759
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 1760
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1755
    :pswitch_1a
    invoke-static {p0, p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFont(Lcom/autonavi/ae/svg/SVG$Style;Ljava/lang/String;)V

    return-void

    .line 1749
    :pswitch_1b
    :try_start_3
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Colour;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->color:Lcom/autonavi/ae/svg/SVG$Colour;

    .line 1750
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J
    :try_end_3
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    .line 1744
    :pswitch_1c
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    .line 1745
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1738
    :pswitch_1d
    :try_start_4
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashOffset:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1739
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J
    :try_end_4
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    .line 1726
    :pswitch_1e
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v0, 0x200

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 1727
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    .line 1728
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1730
    :cond_3
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseStrokeDashArray(Ljava/lang/String;)[Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    .line 1731
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz p1, :cond_4

    .line 1732
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1720
    :pswitch_1f
    :try_start_5
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeMiterLimit:Ljava/lang/Float;

    .line 1721
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J
    :try_end_5
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_5 .. :try_end_5} :catch_3

    return-void

    .line 1713
    :pswitch_20
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseStrokeLineJoin(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    .line 1714
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    if-eqz p1, :cond_4

    .line 1715
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1707
    :pswitch_21
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseStrokeLineCap(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    .line 1708
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    if-eqz p1, :cond_4

    .line 1709
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1701
    :pswitch_22
    :try_start_6
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1702
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J
    :try_end_6
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_6 .. :try_end_6} :catch_3

    return-void

    .line 1694
    :pswitch_23
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    .line 1695
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    if-eqz p1, :cond_4

    .line 1696
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1688
    :pswitch_24
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parsePaintSpecifier(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgPaint;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1689
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz p1, :cond_4

    .line 1690
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1682
    :pswitch_25
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    .line 1683
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    if-eqz p1, :cond_4

    .line 1684
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1676
    :pswitch_26
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parseFillRule(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    .line 1677
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    if-eqz p1, :cond_4

    .line 1678
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void

    .line 1670
    :pswitch_27
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser;->parsePaintSpecifier(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgPaint;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1671
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz p1, :cond_4

    .line 1672
    iget-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    :catch_3
    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method private radialGradient(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1239
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<radialGradient>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1240
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1243
    new-instance v0, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;-><init>()V

    .line 1244
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1245
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1246
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1247
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1248
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesGradient(Lcom/autonavi/ae/svg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    .line 1249
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesRadialGradient(Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;Lorg/xml/sax/Attributes;)V

    .line 1250
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1251
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1241
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private rect(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 699
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<rect>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 703
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Rect;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Rect;-><init>()V

    .line 704
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Rect;->document:Lcom/autonavi/ae/svg/SVG;

    .line 705
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Rect;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 706
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 707
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 708
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 709
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 710
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesRect(Lcom/autonavi/ae/svg/SVG$Rect;Lorg/xml/sax/Attributes;)V

    .line 711
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    return-void

    .line 701
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private solidColor(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1339
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<solidColor>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1340
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1343
    new-instance v0, Lcom/autonavi/ae/svg/SVG$SolidColor;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$SolidColor;-><init>()V

    .line 1344
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$SolidColor;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1345
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$SolidColor;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1346
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1347
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1348
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1349
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1341
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private startDocument()V
    .locals 1

    .line 189
    new-instance v0, Lcom/autonavi/ae/svg/SVG;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    return-void
.end method

.method private startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 193
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 194
    iget p1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoreDepth:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoreDepth:I

    return-void

    .line 195
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 196
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, p3

    .line 197
    :goto_1
    invoke-static {p2}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    move-result-object p1

    .line 198
    sget-object p2, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGElem:[I

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->ordinal()I

    move-result p3

    aget p2, p2, p3

    packed-switch p2, :pswitch_data_0

    .line 290
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    .line 291
    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoreDepth:I

    return-void

    .line 287
    :pswitch_0
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->solidColor(Lorg/xml/sax/Attributes;)V

    return-void

    .line 284
    :pswitch_1
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->style(Lorg/xml/sax/Attributes;)V

    return-void

    .line 281
    :pswitch_2
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->mask(Lorg/xml/sax/Attributes;)V

    return-void

    .line 278
    :pswitch_3
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->view(Lorg/xml/sax/Attributes;)V

    return-void

    .line 275
    :pswitch_4
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->image(Lorg/xml/sax/Attributes;)V

    return-void

    .line 272
    :pswitch_5
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->pattern(Lorg/xml/sax/Attributes;)V

    return-void

    .line 269
    :pswitch_6
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->textPath(Lorg/xml/sax/Attributes;)V

    return-void

    .line 266
    :pswitch_7
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->clipPath(Lorg/xml/sax/Attributes;)V

    return-void

    .line 262
    :pswitch_8
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->inMetadataElement:Z

    .line 263
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataTag:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    return-void

    .line 258
    :pswitch_9
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->stop(Lorg/xml/sax/Attributes;)V

    return-void

    .line 255
    :pswitch_a
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->radialGradient(Lorg/xml/sax/Attributes;)V

    return-void

    .line 252
    :pswitch_b
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->linearGradient(Lorg/xml/sax/Attributes;)V

    return-void

    .line 249
    :pswitch_c
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->marker(Lorg/xml/sax/Attributes;)V

    return-void

    .line 246
    :pswitch_d
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->symbol(Lorg/xml/sax/Attributes;)V

    return-void

    .line 243
    :pswitch_e
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->zwitch(Lorg/xml/sax/Attributes;)V

    return-void

    .line 240
    :pswitch_f
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->tref(Lorg/xml/sax/Attributes;)V

    return-void

    .line 237
    :pswitch_10
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->tspan(Lorg/xml/sax/Attributes;)V

    return-void

    .line 234
    :pswitch_11
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->text(Lorg/xml/sax/Attributes;)V

    return-void

    .line 231
    :pswitch_12
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->polygon(Lorg/xml/sax/Attributes;)V

    return-void

    .line 228
    :pswitch_13
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->polyline(Lorg/xml/sax/Attributes;)V

    return-void

    .line 225
    :pswitch_14
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->line(Lorg/xml/sax/Attributes;)V

    return-void

    .line 222
    :pswitch_15
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->ellipse(Lorg/xml/sax/Attributes;)V

    return-void

    .line 219
    :pswitch_16
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->circle(Lorg/xml/sax/Attributes;)V

    return-void

    .line 216
    :pswitch_17
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->rect(Lorg/xml/sax/Attributes;)V

    return-void

    .line 213
    :pswitch_18
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->path(Lorg/xml/sax/Attributes;)V

    return-void

    .line 210
    :pswitch_19
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->use(Lorg/xml/sax/Attributes;)V

    return-void

    .line 207
    :pswitch_1a
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->defs(Lorg/xml/sax/Attributes;)V

    return-void

    .line 204
    :pswitch_1b
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->g(Lorg/xml/sax/Attributes;)V

    return-void

    .line 200
    :pswitch_1c
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVGParser;->svg(Lorg/xml/sax/Attributes;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method private stop(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1282
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<stop>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1283
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_1

    .line 1285
    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$GradientElement;

    if-eqz v0, :cond_0

    .line 1288
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Stop;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Stop;-><init>()V

    .line 1289
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Stop;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1290
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Stop;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1291
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1292
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1293
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStop(Lcom/autonavi/ae/svg/SVG$Stop;Lorg/xml/sax/Attributes;)V

    .line 1294
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1295
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1286
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1284
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private style(Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3235
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "<style>"

    invoke-direct {p0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3236
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    .line 3242
    const-string v2, "all"

    move v3, v1

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 3243
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 3244
    sget-object v5, Lcom/autonavi/ae/svg/SVGParser$1;->$SwitchMap$com$autonavi$ae$svg$SVGParser$SVGAttr:[I

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGAttr;

    move-result-object v6

    invoke-virtual {v6}, Lcom/autonavi/ae/svg/SVGParser$SVGAttr;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/16 v6, 0x58

    if-eq v5, v6, :cond_1

    const/16 v6, 0x59

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_1

    .line 3246
    :cond_1
    const-string/jumbo v3, "text/css"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 3253
    sget-object p1, Lcom/autonavi/ae/svg/CSSParser$MediaType;->screen:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    invoke-static {v2, p1}, Lcom/autonavi/ae/svg/CSSParser;->mediaMatches(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$MediaType;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3254
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->inStyleElement:Z

    return-void

    .line 3256
    :cond_3
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    .line 3257
    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoreDepth:I

    return-void

    .line 3237
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private svg(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 479
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<svg>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 480
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Svg;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Svg;-><init>()V

    .line 481
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->document:Lcom/autonavi/ae/svg/SVG;

    .line 482
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 483
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 484
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 485
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 486
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesViewBox(Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 487
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesSVG(Lcom/autonavi/ae/svg/SVG$Svg;Lorg/xml/sax/Attributes;)V

    .line 488
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-nez p1, :cond_0

    .line 489
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {p1, v0}, Lcom/autonavi/ae/svg/SVG;->setRootElement(Lcom/autonavi/ae/svg/SVG$Svg;)V

    goto :goto_0

    .line 491
    :cond_0
    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 494
    :goto_0
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void
.end method

.method private symbol(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1089
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<symbol>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1090
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1093
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Symbol;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Symbol;-><init>()V

    .line 1094
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Symbol;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1095
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Symbol;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1096
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1097
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1098
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1099
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesViewBox(Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 1100
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1101
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1091
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private text(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 298
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    if-nez v0, :cond_4

    .line 299
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->inMetadataElement:Z

    if-eqz v0, :cond_1

    .line 300
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 305
    :cond_1
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->inStyleElement:Z

    if-eqz v0, :cond_3

    .line 306
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    .line 310
    :cond_2
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 311
    :cond_3
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$TextContainer;

    if-eqz v0, :cond_4

    .line 312
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->appendToTextContainer(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private text(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 947
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<text>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 948
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 951
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Text;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Text;-><init>()V

    .line 952
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Text;->document:Lcom/autonavi/ae/svg/SVG;

    .line 953
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Text;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 954
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 955
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 956
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 957
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 958
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTextPosition(Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V

    .line 959
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 960
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 949
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private text([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 319
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->ignoring:Z

    if-nez v0, :cond_4

    .line 320
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->inMetadataElement:Z

    if-eqz v0, :cond_1

    .line 321
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->metadataElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 326
    :cond_1
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGParser;->inStyleElement:Z

    if-eqz v0, :cond_3

    .line 327
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    .line 331
    :cond_2
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->styleElementContents:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 332
    :cond_3
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$TextContainer;

    if-eqz v0, :cond_4

    .line 333
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGParser;->appendToTextContainer(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private textPath(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1395
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<textPath>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1396
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_1

    .line 1399
    new-instance v0, Lcom/autonavi/ae/svg/SVG$TextPath;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$TextPath;-><init>()V

    .line 1400
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1401
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1402
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1403
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1404
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1405
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTextPath(Lcom/autonavi/ae/svg/SVG$TextPath;Lorg/xml/sax/Attributes;)V

    .line 1406
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1407
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1408
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    instance-of p1, p1, Lcom/autonavi/ae/svg/SVG$TextRoot;

    if-eqz p1, :cond_0

    .line 1409
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextRoot;

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$TextPath;->setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V

    return-void

    .line 1411
    :cond_0
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextChild;

    invoke-interface {p1}, Lcom/autonavi/ae/svg/SVG$TextChild;->getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$TextPath;->setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V

    return-void

    .line 1397
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private tref(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1010
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<tref>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1011
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_2

    .line 1013
    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$TextContainer;

    if-eqz v0, :cond_1

    .line 1016
    new-instance v0, Lcom/autonavi/ae/svg/SVG$TRef;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$TRef;-><init>()V

    .line 1017
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1018
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1019
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1020
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1021
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1022
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTRef(Lcom/autonavi/ae/svg/SVG$TRef;Lorg/xml/sax/Attributes;)V

    .line 1023
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1024
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    instance-of p1, p1, Lcom/autonavi/ae/svg/SVG$TextRoot;

    if-eqz p1, :cond_0

    .line 1025
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextRoot;

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$TRef;->setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V

    return-void

    .line 1027
    :cond_0
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextChild;

    invoke-interface {p1}, Lcom/autonavi/ae/svg/SVG$TextChild;->getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$TRef;->setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V

    return-void

    .line 1014
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1012
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private tspan(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 985
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<tspan>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 986
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_2

    .line 988
    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$TextContainer;

    if-eqz v0, :cond_1

    .line 991
    new-instance v0, Lcom/autonavi/ae/svg/SVG$TSpan;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$TSpan;-><init>()V

    .line 992
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$TSpan;->document:Lcom/autonavi/ae/svg/SVG;

    .line 993
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$TSpan;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 994
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 995
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 996
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 997
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTextPosition(Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V

    .line 998
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 999
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1000
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TSpan;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    instance-of p1, p1, Lcom/autonavi/ae/svg/SVG$TextRoot;

    if-eqz p1, :cond_0

    .line 1001
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TSpan;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextRoot;

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$TSpan;->setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V

    return-void

    .line 1003
    :cond_0
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TSpan;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextChild;

    invoke-interface {p1}, Lcom/autonavi/ae/svg/SVG$TextChild;->getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$TSpan;->setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V

    return-void

    .line 989
    :cond_1
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 987
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private use(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 560
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<use>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 561
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 564
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Use;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Use;-><init>()V

    .line 565
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Use;->document:Lcom/autonavi/ae/svg/SVG;

    .line 566
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Use;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 567
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 568
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 569
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 570
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 571
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesUse(Lcom/autonavi/ae/svg/SVG$Use;Lorg/xml/sax/Attributes;)V

    .line 572
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 573
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 562
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private view(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1508
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<view>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1509
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1512
    new-instance v0, Lcom/autonavi/ae/svg/SVG$View;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$View;-><init>()V

    .line 1513
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$View;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1514
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$View;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1515
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1516
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1517
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesViewBox(Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 1518
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1519
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1510
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private zwitch(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1047
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<switch>"

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGParser;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_0

    .line 1051
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Switch;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Switch;-><init>()V

    .line 1052
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Switch;->document:Lcom/autonavi/ae/svg/SVG;

    .line 1053
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Switch;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    .line 1054
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesCore(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1055
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesStyle(Lcom/autonavi/ae/svg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1056
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesTransform(Lcom/autonavi/ae/svg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 1057
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parseAttributesConditional(Lcom/autonavi/ae/svg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1058
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p1, v0}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 1059
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser;->currentElement:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    return-void

    .line 1049
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method parse(Ljava/io/InputStream;Z)Lcom/autonavi/ae/svg/SVG;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 65
    const-string v0, "Exception thrown closing input stream"

    const-string v1, "SVGParser"

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-nez v2, :cond_0

    .line 66
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v2

    :cond_0
    const/4 v2, 0x3

    .line 70
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 71
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    .line 72
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v3, 0x8b1f

    if-ne v2, v3, :cond_1

    .line 74
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    :catch_0
    :cond_1
    const/16 v2, 0x1000

    .line 80
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGParser;->parseUsingXmlPullParser(Ljava/io/InputStream;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 86
    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :goto_0
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser;->svgDocument:Lcom/autonavi/ae/svg/SVG;

    return-object p1

    :catchall_0
    move-exception p2

    .line 84
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    .line 86
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :goto_1
    throw p2
.end method
