.class public Lcom/autonavi/ae/svg/SVG;
.super Ljava/lang/Object;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/SVG$Unit;,
        Lcom/autonavi/ae/svg/SVG$GradientSpread;,
        Lcom/autonavi/ae/svg/SVG$Box;,
        Lcom/autonavi/ae/svg/SVG$Style;,
        Lcom/autonavi/ae/svg/SVG$SvgPaint;,
        Lcom/autonavi/ae/svg/SVG$Colour;,
        Lcom/autonavi/ae/svg/SVG$CurrentColor;,
        Lcom/autonavi/ae/svg/SVG$PaintReference;,
        Lcom/autonavi/ae/svg/SVG$Length;,
        Lcom/autonavi/ae/svg/SVG$CSSClipRect;,
        Lcom/autonavi/ae/svg/SVG$SvgObject;,
        Lcom/autonavi/ae/svg/SVG$SvgElementBase;,
        Lcom/autonavi/ae/svg/SVG$SvgElement;,
        Lcom/autonavi/ae/svg/SVG$SvgConditional;,
        Lcom/autonavi/ae/svg/SVG$SvgConditionalElement;,
        Lcom/autonavi/ae/svg/SVG$SvgContainer;,
        Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;,
        Lcom/autonavi/ae/svg/SVG$HasTransform;,
        Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;,
        Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;,
        Lcom/autonavi/ae/svg/SVG$Svg;,
        Lcom/autonavi/ae/svg/SVG$Group;,
        Lcom/autonavi/ae/svg/SVG$NotDirectlyRendered;,
        Lcom/autonavi/ae/svg/SVG$Defs;,
        Lcom/autonavi/ae/svg/SVG$GraphicsElement;,
        Lcom/autonavi/ae/svg/SVG$Use;,
        Lcom/autonavi/ae/svg/SVG$Path;,
        Lcom/autonavi/ae/svg/SVG$Rect;,
        Lcom/autonavi/ae/svg/SVG$Circle;,
        Lcom/autonavi/ae/svg/SVG$Ellipse;,
        Lcom/autonavi/ae/svg/SVG$Line;,
        Lcom/autonavi/ae/svg/SVG$PolyLine;,
        Lcom/autonavi/ae/svg/SVG$Polygon;,
        Lcom/autonavi/ae/svg/SVG$TextRoot;,
        Lcom/autonavi/ae/svg/SVG$TextChild;,
        Lcom/autonavi/ae/svg/SVG$TextContainer;,
        Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;,
        Lcom/autonavi/ae/svg/SVG$Text;,
        Lcom/autonavi/ae/svg/SVG$TSpan;,
        Lcom/autonavi/ae/svg/SVG$TextSequence;,
        Lcom/autonavi/ae/svg/SVG$TRef;,
        Lcom/autonavi/ae/svg/SVG$TextPath;,
        Lcom/autonavi/ae/svg/SVG$Switch;,
        Lcom/autonavi/ae/svg/SVG$Symbol;,
        Lcom/autonavi/ae/svg/SVG$Marker;,
        Lcom/autonavi/ae/svg/SVG$GradientElement;,
        Lcom/autonavi/ae/svg/SVG$Stop;,
        Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;,
        Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;,
        Lcom/autonavi/ae/svg/SVG$ClipPath;,
        Lcom/autonavi/ae/svg/SVG$Pattern;,
        Lcom/autonavi/ae/svg/SVG$Image;,
        Lcom/autonavi/ae/svg/SVG$View;,
        Lcom/autonavi/ae/svg/SVG$Mask;,
        Lcom/autonavi/ae/svg/SVG$SolidColor;,
        Lcom/autonavi/ae/svg/SVG$PathInterface;,
        Lcom/autonavi/ae/svg/SVG$PathDefinition;
    }
.end annotation


# static fields
.field private static final DEFAULT_PICTURE_HEIGHT:I = 0x200

.field private static final DEFAULT_PICTURE_WIDTH:I = 0x200

.field private static final SPECIFIED_ALL:J = -0x1L

.field static final SPECIFIED_CLIP:J = 0x100000L

.field static final SPECIFIED_CLIP_PATH:J = 0x10000000L

.field static final SPECIFIED_CLIP_RULE:J = 0x20000000L

.field static final SPECIFIED_COLOR:J = 0x1000L

.field static final SPECIFIED_DIRECTION:J = 0x1000000000L

.field static final SPECIFIED_DISPLAY:J = 0x1000000L

.field static final SPECIFIED_FILL:J = 0x1L

.field static final SPECIFIED_FILL_OPACITY:J = 0x4L

.field static final SPECIFIED_FILL_RULE:J = 0x2L

.field static final SPECIFIED_FONT_FAMILY:J = 0x2000L

.field static final SPECIFIED_FONT_SIZE:J = 0x4000L

.field static final SPECIFIED_FONT_STYLE:J = 0x10000L

.field static final SPECIFIED_FONT_WEIGHT:J = 0x8000L

.field static final SPECIFIED_IMAGE_RENDERING:J = 0x2000000000L

.field static final SPECIFIED_MARKER_END:J = 0x800000L

.field static final SPECIFIED_MARKER_MID:J = 0x400000L

.field static final SPECIFIED_MARKER_START:J = 0x200000L

.field static final SPECIFIED_MASK:J = 0x40000000L

.field static final SPECIFIED_OPACITY:J = 0x800L

.field static final SPECIFIED_OVERFLOW:J = 0x80000L

.field static final SPECIFIED_SOLID_COLOR:J = 0x80000000L

.field static final SPECIFIED_SOLID_OPACITY:J = 0x100000000L

.field static final SPECIFIED_STOP_COLOR:J = 0x4000000L

.field static final SPECIFIED_STOP_OPACITY:J = 0x8000000L

.field static final SPECIFIED_STROKE:J = 0x8L

.field static final SPECIFIED_STROKE_DASHARRAY:J = 0x200L

.field static final SPECIFIED_STROKE_DASHOFFSET:J = 0x400L

.field static final SPECIFIED_STROKE_LINECAP:J = 0x40L

.field static final SPECIFIED_STROKE_LINEJOIN:J = 0x80L

.field static final SPECIFIED_STROKE_MITERLIMIT:J = 0x100L

.field static final SPECIFIED_STROKE_OPACITY:J = 0x10L

.field static final SPECIFIED_STROKE_WIDTH:J = 0x20L

.field static final SPECIFIED_TEXT_ANCHOR:J = 0x40000L

.field static final SPECIFIED_TEXT_DECORATION:J = 0x20000L

.field static final SPECIFIED_VECTOR_EFFECT:J = 0x800000000L

.field static final SPECIFIED_VIEWPORT_FILL:J = 0x200000000L

.field static final SPECIFIED_VIEWPORT_FILL_OPACITY:J = 0x400000000L

.field static final SPECIFIED_VISIBILITY:J = 0x2000000L

.field private static final SQRT2:D = 1.414213562373095

.field private static final VERSION:Ljava/lang/String; = "1.4"

.field private static enableInternalEntities:Z = true

.field private static externalFileResolver:Lcom/autonavi/ae/svg/SVGExternalFileResolver;


# instance fields
.field private cssRules:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

.field private desc:Ljava/lang/String;

.field private idToElementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/ae/svg/SVG$SvgElementBase;",
            ">;"
        }
    .end annotation
.end field

.field private renderDPI:F

.field private rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG;->title:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG;->desc:Ljava/lang/String;

    const/high16 v0, 0x42c00000    # 96.0f

    .line 36
    iput v0, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    .line 37
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG;->cssRules:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG;->idToElementMap:Ljava/util/Map;

    return-void
.end method

.method private cssQuotedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 418
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 419
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\\""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 420
    :cond_0
    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 421
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\\'"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 424
    :cond_1
    :goto_0
    const-string v0, "\\\n"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\A"

    const-string v1, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static deregisterExternalFileResolver()V
    .locals 1

    const/4 v0, 0x0

    .line 145
    sput-object v0, Lcom/autonavi/ae/svg/SVG;->externalFileResolver:Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    return-void
.end method

.method private getDocumentDimensions(F)Lcom/autonavi/ae/svg/SVG$Box;
    .locals 5

    .line 428
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 429
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_4

    .line 430
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_4

    iget-object v3, v0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->em:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_4

    iget-object v3, v0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->ex:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_4

    .line 431
    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v0

    if-eqz v1, :cond_2

    .line 434
    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_1

    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->em:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_1

    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->ex:Lcom/autonavi/ae/svg/SVG$Unit;

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    invoke-virtual {v1, p1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result p1

    goto :goto_1

    .line 435
    :cond_1
    :goto_0
    new-instance p1, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p1, v2, v2, v2, v2}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    return-object p1

    .line 439
    :cond_2
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz p1, :cond_3

    .line 440
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget p1, p1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    div-float/2addr p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    .line 445
    :goto_1
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Box;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, p1}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    return-object v1

    .line 447
    :cond_4
    new-instance p1, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p1, v2, v2, v2, v2}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    return-object p1
.end method

.method private getElementById(Lcom/autonavi/ae/svg/SVG$SvgContainer;Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;
    .locals 3

    .line 496
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    .line 497
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->id:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 500
    :cond_0
    invoke-interface {p1}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 502
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 503
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 504
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    if-eqz v1, :cond_1

    .line 505
    move-object v1, v0

    check-cast v1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    .line 506
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->id:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 510
    :cond_2
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v1, :cond_1

    .line 511
    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-direct {p0, v0, p2}, Lcom/autonavi/ae/svg/SVG;->getElementById(Lcom/autonavi/ae/svg/SVG$SvgContainer;Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private getElementsByTagName(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            ">;"
        }
    .end annotation

    .line 524
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 525
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    invoke-direct {p0, v0, v1, p1}, Lcom/autonavi/ae/svg/SVG;->getElementsByTagName(Ljava/util/List;Lcom/autonavi/ae/svg/SVG$SvgObject;Ljava/lang/String;)V

    return-object v0
.end method

.method private getElementsByTagName(Ljava/util/List;Lcom/autonavi/ae/svg/SVG$SvgObject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            ">;",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 530
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/SVG$SvgObject;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 531
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    :cond_0
    instance-of v0, p2, Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_1

    .line 535
    check-cast p2, Lcom/autonavi/ae/svg/SVG$SvgContainer;

    invoke-interface {p2}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 537
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 538
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 539
    invoke-direct {p0, p1, v0, p3}, Lcom/autonavi/ae/svg/SVG;->getElementsByTagName(Ljava/util/List;Lcom/autonavi/ae/svg/SVG$SvgObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;
    .locals 1

    .line 476
    sget-object v0, Lcom/autonavi/ae/svg/SVG;->externalFileResolver:Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    return-object v0
.end method

.method public static getFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGParser;-><init>()V

    .line 116
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 120
    :try_start_0
    sget-boolean p1, Lcom/autonavi/ae/svg/SVG;->enableInternalEntities:Z

    invoke-virtual {v0, p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parse(Ljava/io/InputStream;Z)Lcom/autonavi/ae/svg/SVG;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    :catch_1
    throw p1
.end method

.method public static getFromInputStream(Ljava/io/InputStream;)Lcom/autonavi/ae/svg/SVG;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 83
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGParser;-><init>()V

    .line 84
    sget-boolean v1, Lcom/autonavi/ae/svg/SVG;->enableInternalEntities:Z

    invoke-virtual {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGParser;->parse(Ljava/io/InputStream;Z)Lcom/autonavi/ae/svg/SVG;

    move-result-object p0

    return-object p0
.end method

.method public static getFromResource(Landroid/content/Context;I)Lcom/autonavi/ae/svg/SVG;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/autonavi/ae/svg/SVG;->getFromResource(Landroid/content/res/Resources;I)Lcom/autonavi/ae/svg/SVG;

    move-result-object p0

    return-object p0
.end method

.method public static getFromResource(Landroid/content/res/Resources;I)Lcom/autonavi/ae/svg/SVG;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 97
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGParser;-><init>()V

    .line 98
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    .line 102
    :try_start_0
    sget-boolean p1, Lcom/autonavi/ae/svg/SVG;->enableInternalEntities:Z

    invoke-virtual {v0, p0, p1}, Lcom/autonavi/ae/svg/SVGParser;->parse(Ljava/io/InputStream;Z)Lcom/autonavi/ae/svg/SVG;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    :catch_1
    throw p1
.end method

.method public static getFromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 88
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGParser;-><init>()V

    .line 89
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-boolean p0, Lcom/autonavi/ae/svg/SVG;->enableInternalEntities:Z

    invoke-virtual {v0, v1, p0}, Lcom/autonavi/ae/svg/SVGParser;->parse(Ljava/io/InputStream;Z)Lcom/autonavi/ae/svg/SVG;

    move-result-object p0

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 257
    const-string v0, "1.4"

    return-object v0
.end method

.method public static isInternalEntitiesEnabled()Z
    .locals 1

    .line 137
    sget-boolean v0, Lcom/autonavi/ae/svg/SVG;->enableInternalEntities:Z

    return v0
.end method

.method public static registerExternalFileResolver(Lcom/autonavi/ae/svg/SVGExternalFileResolver;)V
    .locals 0

    .line 141
    sput-object p0, Lcom/autonavi/ae/svg/SVG;->externalFileResolver:Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    return-void
.end method

.method public static setInternalEntitiesEnabled(Z)V
    .locals 0

    .line 133
    sput-boolean p0, Lcom/autonavi/ae/svg/SVG;->enableInternalEntities:Z

    return-void
.end method


# virtual methods
.method addCSSRules(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->cssRules:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->addAll(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V

    return-void
.end method

.method clearRenderCSSRules()V
    .locals 2

    .line 464
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->cssRules:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    sget-object v1, Lcom/autonavi/ae/svg/CSSParser$Source;->RenderOptions:Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->removeFromSource(Lcom/autonavi/ae/svg/CSSParser$Source;)V

    return-void
.end method

.method getCSSRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Rule;",
            ">;"
        }
    .end annotation

    .line 456
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->cssRules:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->getRules()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDocumentAspectRatio()F
    .locals 5

    .line 387
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_3

    .line 390
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 391
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 392
    iget-object v3, v0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_1

    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v3, v4, :cond_1

    .line 393
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v3

    if-nez v3, :cond_0

    iget v2, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-virtual {v0, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v0

    iget v2, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-virtual {v1, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v1

    :goto_0
    div-float/2addr v0, v1

    return v0

    :cond_0
    return v2

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    goto :goto_0

    :cond_2
    return v2

    .line 388
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentDescription()Ljava/lang/String;
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->desc:Ljava/lang/String;

    return-object v0

    .line 270
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentHeight()F
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 334
    iget v0, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG;->getDocumentDimensions(F)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    return v0

    .line 332
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentPreserveAspectRatio()Lcom/autonavi/ae/svg/PreserveAspectRatio;
    .locals 2

    .line 379
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_1

    .line 382
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    return-object v0

    .line 380
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentSVGVersion()Ljava/lang/String;
    .locals 2

    .line 277
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 280
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->version:Ljava/lang/String;

    return-object v0

    .line 278
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentTitle()Ljava/lang/String;
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->title:Ljava/lang/String;

    return-object v0

    .line 262
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentViewBox()Landroid/graphics/RectF;
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_1

    .line 366
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Box;->toRectF()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    .line 364
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDocumentWidth()F
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 310
    iget v0, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG;->getDocumentDimensions(F)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    return v0

    .line 308
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method getElementById(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;
    .locals 2

    if-eqz p1, :cond_2

    .line 480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 481
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 482
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    return-object p1

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->idToElementMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 484
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->idToElementMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    return-object p1

    .line 486
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVG;->getElementById(Lcom/autonavi/ae/svg/SVG$SvgContainer;Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    move-result-object v0

    .line 487
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->idToElementMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRenderDPI()F
    .locals 1

    .line 153
    iget v0, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    return v0
.end method

.method getRootElement()Lcom/autonavi/ae/svg/SVG$Svg;
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    return-object v0
.end method

.method public getViewList()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_2

    .line 288
    const-string/jumbo v0, "view"

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG;->getElementsByTagName(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 289
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 290
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 292
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 294
    check-cast v2, Lcom/autonavi/ae/svg/SVG$View;

    .line 295
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$View;->id:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 296
    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$View;->id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 298
    :cond_0
    const-string v2, "AndroidSVG"

    const-string v3, "getViewList(): found a <view> without an id attribute"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-object v1

    .line 286
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method hasCSSRules()Z
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->cssRules:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public renderToCanvas(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/ae/svg/SVG;->renderToCanvas(Landroid/graphics/Canvas;Lcom/autonavi/ae/svg/RenderOptions;)V

    return-void
.end method

.method public renderToCanvas(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    .line 219
    new-instance v0, Lcom/autonavi/ae/svg/RenderOptions;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/RenderOptions;-><init>()V

    if-eqz p2, :cond_0

    .line 221
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/autonavi/ae/svg/RenderOptions;->viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p2, v1}, Lcom/autonavi/ae/svg/RenderOptions;->viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;

    .line 226
    :goto_0
    new-instance p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    iget v1, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-direct {p2, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;-><init>(Landroid/graphics/Canvas;F)V

    .line 227
    invoke-virtual {p2, p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderDocument(Lcom/autonavi/ae/svg/SVG;Lcom/autonavi/ae/svg/RenderOptions;)V

    return-void
.end method

.method public renderToCanvas(Landroid/graphics/Canvas;Lcom/autonavi/ae/svg/RenderOptions;)V
    .locals 3

    if-nez p2, :cond_0

    .line 232
    new-instance p2, Lcom/autonavi/ae/svg/RenderOptions;

    invoke-direct {p2}, Lcom/autonavi/ae/svg/RenderOptions;-><init>()V

    .line 235
    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasViewPort()Z

    move-result v0

    if-nez v0, :cond_1

    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v0, v1}, Lcom/autonavi/ae/svg/RenderOptions;->viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;

    .line 239
    :cond_1
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    iget v1, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-direct {v0, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;-><init>(Landroid/graphics/Canvas;F)V

    .line 240
    invoke-virtual {v0, p0, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderDocument(Lcom/autonavi/ae/svg/SVG;Lcom/autonavi/ae/svg/RenderOptions;)V

    return-void
.end method

.method public renderToPicture()Landroid/graphics/Picture;
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, v0}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(Lcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0
.end method

.method public renderToPicture(II)Landroid/graphics/Picture;
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, p1, p2, v0}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1
.end method

.method public renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;
    .locals 3

    .line 190
    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 191
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    if-eqz p3, :cond_0

    .line 192
    iget-object v2, p3, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v2, :cond_2

    :cond_0
    if-nez p3, :cond_1

    .line 193
    new-instance p3, Lcom/autonavi/ae/svg/RenderOptions;

    invoke-direct {p3}, Lcom/autonavi/ae/svg/RenderOptions;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/autonavi/ae/svg/RenderOptions;

    invoke-direct {v2, p3}, Lcom/autonavi/ae/svg/RenderOptions;-><init>(Lcom/autonavi/ae/svg/RenderOptions;)V

    move-object p3, v2

    :goto_0
    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    .line 194
    invoke-virtual {p3, v2, v2, p1, p2}, Lcom/autonavi/ae/svg/RenderOptions;->viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;

    .line 197
    :cond_2
    new-instance p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    iget p2, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-direct {p1, v1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;-><init>(Landroid/graphics/Canvas;F)V

    .line 198
    invoke-virtual {p1, p0, p3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderDocument(Lcom/autonavi/ae/svg/SVG;Lcom/autonavi/ae/svg/RenderOptions;)V

    .line 199
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    return-object v0
.end method

.method public renderToPicture(Lcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;
    .locals 4

    if-eqz p1, :cond_0

    .line 165
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/RenderOptions;->hasViewBox()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    :goto_0
    if-eqz p1, :cond_1

    .line 168
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/RenderOptions;->hasViewPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 169
    iget-object v0, p1, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Box;->maxX()F

    move-result v0

    .line 170
    iget-object v1, p1, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Box;->maxY()F

    move-result v1

    float-to-double v2, v0

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    .line 172
    :cond_1
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v2, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v2, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-eq v1, v2, :cond_2

    .line 173
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iget v1, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v0

    .line 174
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    iget v2, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-virtual {v1, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v1

    float-to-double v2, v0

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    .line 176
    :cond_2
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 177
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iget v2, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-virtual {v1, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v1

    .line 178
    iget v2, v0, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr v2, v1

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    div-float/2addr v2, v0

    float-to-double v0, v1

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    .line 180
    :cond_3
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 181
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    iget v2, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-virtual {v1, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v1

    .line 182
    iget v2, v0, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    mul-float/2addr v2, v1

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    div-float/2addr v2, v0

    float-to-double v2, v2

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v0, 0x200

    .line 185
    invoke-virtual {p0, v0, v0, p1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(IILcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1
.end method

.method public renderViewToCanvas(Ljava/lang/String;Landroid/graphics/Canvas;)V
    .locals 1

    .line 244
    invoke-static {}, Lcom/autonavi/ae/svg/RenderOptions;->create()Lcom/autonavi/ae/svg/RenderOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/RenderOptions;->view(Ljava/lang/String;)Lcom/autonavi/ae/svg/RenderOptions;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/ae/svg/SVG;->renderToCanvas(Landroid/graphics/Canvas;Lcom/autonavi/ae/svg/RenderOptions;)V

    return-void
.end method

.method public renderViewToCanvas(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 248
    invoke-static {}, Lcom/autonavi/ae/svg/RenderOptions;->create()Lcom/autonavi/ae/svg/RenderOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/RenderOptions;->view(Ljava/lang/String;)Lcom/autonavi/ae/svg/RenderOptions;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 250
    iget v0, p3, Landroid/graphics/RectF;->left:F

    iget v1, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-virtual {p1, v0, v1, v2, p3}, Lcom/autonavi/ae/svg/RenderOptions;->viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;

    .line 253
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/autonavi/ae/svg/SVG;->renderToCanvas(Landroid/graphics/Canvas;Lcom/autonavi/ae/svg/RenderOptions;)V

    return-void
.end method

.method public renderViewToPicture(Ljava/lang/String;II)Landroid/graphics/Picture;
    .locals 4

    .line 204
    new-instance v0, Lcom/autonavi/ae/svg/RenderOptions;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/RenderOptions;-><init>()V

    .line 205
    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/RenderOptions;->view(Ljava/lang/String;)Lcom/autonavi/ae/svg/RenderOptions;

    move-result-object p1

    int-to-float v1, p2

    int-to-float v2, p3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Lcom/autonavi/ae/svg/RenderOptions;->viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;

    .line 206
    new-instance p1, Landroid/graphics/Picture;

    invoke-direct {p1}, Landroid/graphics/Picture;-><init>()V

    .line 207
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object p2

    .line 208
    new-instance p3, Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    iget v1, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    invoke-direct {p3, p2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;-><init>(Landroid/graphics/Canvas;F)V

    .line 209
    invoke-virtual {p3, p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderDocument(Lcom/autonavi/ae/svg/SVG;Lcom/autonavi/ae/svg/RenderOptions;)V

    .line 210
    invoke-virtual {p1}, Landroid/graphics/Picture;->endRecording()V

    return-object p1
.end method

.method resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 412
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVG;->cssQuotedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/ae/svg/SVG;->getElementById(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method setDesc(Ljava/lang/String;)V
    .locals 0

    .line 472
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG;->desc:Ljava/lang/String;

    return-void
.end method

.method public setDocumentHeight(F)V
    .locals 2

    .line 339
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 342
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {v1, p1}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(F)V

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    return-void

    .line 340
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDocumentHeight(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 347
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 350
    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    return-void

    .line 348
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDocumentPreserveAspectRatio(Lcom/autonavi/ae/svg/PreserveAspectRatio;)V
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 374
    iput-object p1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    return-void

    .line 372
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDocumentViewBox(FFFF)V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 358
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    return-void

    .line 356
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SVG document is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDocumentWidth(F)V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 318
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {v1, p1}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(F)V

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    return-void

    .line 316
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDocumentWidth(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 323
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 326
    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    return-void

    .line 324
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRenderDPI(F)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/autonavi/ae/svg/SVG;->renderDPI:F

    return-void
.end method

.method setRootElement(Lcom/autonavi/ae/svg/SVG$Svg;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG;->rootElement:Lcom/autonavi/ae/svg/SVG$Svg;

    return-void
.end method

.method setTitle(Ljava/lang/String;)V
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG;->title:Ljava/lang/String;

    return-void
.end method
