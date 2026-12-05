.class Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;,
        Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;
    }
.end annotation


# static fields
.field private static final BEZIER_ARC_FACTOR:F = 0.5522848f

.field private static final DEFAULT_FONT_FAMILY:Ljava/lang/String; = "serif"

.field public static final LUMINANCE_TO_ALPHA_BLUE:F = 0.0722f

.field public static final LUMINANCE_TO_ALPHA_GREEN:F = 0.7151f

.field public static final LUMINANCE_TO_ALPHA_RED:F = 0.2127f

.field private static final TAG:Ljava/lang/String; = "SVGAndroidRenderer"

.field private static supportedFeatures:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private canvas:Landroid/graphics/Canvas;

.field private document:Lcom/autonavi/ae/svg/SVG;

.field private dpi:F

.field private matrixStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field private parentStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/autonavi/ae/svg/SVG$SvgContainer;",
            ">;"
        }
    .end annotation
.end field

.field private ruleMatchContext:Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;

.field private state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

.field private stateStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/graphics/Canvas;F)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->ruleMatchContext:Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;

    .line 73
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    .line 74
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->dpi:F

    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$300(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Z
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-object p0
.end method

.method static synthetic access$500(FFFFFZZFFLcom/autonavi/ae/svg/SVG$PathInterface;)V
    .locals 0

    .line 44
    invoke-static/range {p0 .. p9}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->arcTo(FFFFFZZFFLcom/autonavi/ae/svg/SVG$PathInterface;)V

    return-void
.end method

.method static synthetic access$600(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$700(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Landroid/graphics/Canvas;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    return-object p0
.end method

.method static synthetic access$800(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private addObjectToClip(Lcom/autonavi/ae/svg/SVG$GraphicsElement;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 1

    .line 2610
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2611
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2612
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2613
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 2614
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2618
    :cond_0
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;

    if-eqz v0, :cond_1

    .line 2619
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Rect;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 2620
    :cond_1
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Circle;

    if-eqz v0, :cond_2

    .line 2621
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Circle;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 2622
    :cond_2
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;

    if-eqz v0, :cond_3

    .line 2623
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Ellipse;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 2625
    :cond_3
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;

    if-nez v0, :cond_4

    goto :goto_1

    .line 2629
    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$PolyLine;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v0

    .line 2632
    :goto_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 2633
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getClipRuleFromState()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 2634
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private addObjectToClip(Lcom/autonavi/ae/svg/SVG$Path;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 2590
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2591
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2592
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2593
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 2594
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2597
    :cond_0
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->getPath()Landroid/graphics/Path;

    move-result-object v0

    .line 2598
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_1

    .line 2599
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2602
    :cond_1
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 2603
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getClipRuleFromState()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 2604
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method private addObjectToClip(Lcom/autonavi/ae/svg/SVG$SvgObject;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 1

    .line 2552
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2553
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clipStatePush()V

    .line 2554
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Use;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 2556
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Use;

    invoke-direct {p0, p1, p3, p4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->addObjectToClip(Lcom/autonavi/ae/svg/SVG$Use;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2558
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2560
    :cond_1
    instance-of p2, p1, Lcom/autonavi/ae/svg/SVG$Path;

    if-eqz p2, :cond_2

    .line 2561
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Path;

    invoke-direct {p0, p1, p3, p4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->addObjectToClip(Lcom/autonavi/ae/svg/SVG$Path;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 2562
    :cond_2
    instance-of p2, p1, Lcom/autonavi/ae/svg/SVG$Text;

    if-eqz p2, :cond_3

    .line 2563
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Text;

    invoke-direct {p0, p1, p3, p4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->addObjectToClip(Lcom/autonavi/ae/svg/SVG$Text;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 2564
    :cond_3
    instance-of p2, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;

    if-eqz p2, :cond_4

    .line 2565
    check-cast p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;

    invoke-direct {p0, p1, p3, p4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->addObjectToClip(Lcom/autonavi/ae/svg/SVG$GraphicsElement;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 2567
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid %s element found in clipPath definition"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2570
    :goto_0
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clipStatePop()V

    :cond_5
    return-void
.end method

.method private addObjectToClip(Lcom/autonavi/ae/svg/SVG$Text;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 9

    .line 2659
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2660
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2661
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 2662
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2665
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 2666
    :goto_0
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 2667
    :goto_1
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    .line 2668
    :goto_2
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    if-eqz v5, :cond_4

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 2669
    :cond_4
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    sget-object v5, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eq v1, v5, :cond_6

    .line 2670
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateTextWidth(Lcom/autonavi/ae/svg/SVG$TextContainer;)F

    move-result v1

    .line 2671
    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    sget-object v6, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-ne v5, v6, :cond_5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :cond_5
    sub-float/2addr v0, v1

    .line 2678
    :cond_6
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Text;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_7

    .line 2679
    new-instance v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;

    invoke-direct {v1, p0, v0, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V

    .line 2680
    invoke-direct {p0, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    .line 2681
    new-instance v5, Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v6, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v5, v6, v7, v8, v1}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2684
    :cond_7
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 2685
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 2686
    new-instance v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;

    add-float/2addr v0, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFLandroid/graphics/Path;)V

    invoke-direct {p0, p1, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    .line 2687
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getClipRuleFromState()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 2688
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_8
    return-void
.end method

.method private addObjectToClip(Lcom/autonavi/ae/svg/SVG$Use;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 2640
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2641
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2642
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2643
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 2644
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2647
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2649
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Use reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2651
    :cond_1
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    const/4 p1, 0x0

    .line 2652
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->addObjectToClip(Lcom/autonavi/ae/svg/SVG$SvgObject;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method private static arcTo(FFFFFZZFFLcom/autonavi/ae/svg/SVG$PathInterface;)V
    .locals 36

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    cmpl-float v4, p0, v2

    if-nez v4, :cond_0

    cmpl-float v4, p1, v3

    if-eqz v4, :cond_8

    :cond_0
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_9

    cmpl-float v4, p3, v4

    if-eqz v4, :cond_9

    .line 1680
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 1681
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v6, v0

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    .line 1682
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    .line 1683
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    .line 1684
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-float v10, p0, v2

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-float v14, p1, v3

    float-to-double v14, v14

    div-double/2addr v14, v12

    mul-double v16, v8, v10

    mul-double v18, v6, v14

    move-wide/from16 p2, v12

    add-double v12, v16, v18

    move-wide/from16 v16, v8

    neg-double v8, v6

    mul-double/2addr v8, v10

    mul-double v10, v16, v14

    add-double/2addr v8, v10

    mul-float v10, v4, v4

    float-to-double v10, v10

    mul-float v14, v5, v5

    float-to-double v14, v14

    mul-double v18, v12, v12

    mul-double v20, v8, v8

    div-double v22, v18, v10

    div-double v24, v20, v14

    add-double v22, v22, v24

    const-wide v24, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v24, v22, v24

    if-lez v24, :cond_1

    .line 1696
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v10, v14

    float-to-double v14, v4

    mul-double/2addr v14, v10

    double-to-float v4, v14

    float-to-double v14, v5

    mul-double/2addr v10, v14

    double-to-float v5, v10

    mul-float v10, v4, v4

    float-to-double v10, v10

    mul-float v14, v5, v5

    float-to-double v14, v14

    :cond_1
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v6

    move/from16 v6, p5

    if-ne v6, v1, :cond_2

    move-wide/from16 v6, v22

    goto :goto_0

    :cond_2
    move-wide/from16 v6, v24

    :goto_0
    mul-double v28, v10, v14

    mul-double v10, v10, v20

    sub-double v28, v28, v10

    mul-double v14, v14, v18

    sub-double v28, v28, v14

    add-double/2addr v10, v14

    div-double v28, v28, v10

    const-wide/16 v10, 0x0

    cmpg-double v14, v28, v10

    if-gez v14, :cond_3

    move-wide/from16 v28, v10

    .line 1706
    :cond_3
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v6, v14

    float-to-double v14, v4

    mul-double v18, v14, v8

    move-wide/from16 v20, v10

    float-to-double v10, v5

    div-double v18, v18, v10

    mul-double v18, v18, v6

    mul-double v28, v10, v12

    move-wide/from16 v30, v6

    div-double v6, v28, v14

    neg-double v6, v6

    mul-double v6, v6, v30

    add-float v1, p0, v2

    move-wide/from16 v28, v6

    float-to-double v6, v1

    div-double v6, v6, p2

    add-float v1, p1, v3

    move-wide/from16 v30, v6

    float-to-double v6, v1

    div-double v6, v6, p2

    mul-double v32, v16, v18

    mul-double v34, v26, v28

    sub-double v32, v32, v34

    move-wide/from16 p0, v6

    add-double v6, v30, v32

    mul-double v26, v26, v18

    add-double v26, p0, v26

    mul-double v16, v16, v28

    move-wide/from16 v30, v10

    add-double v10, v26, v16

    sub-double v16, v12, v18

    div-double v16, v16, v14

    sub-double v26, v8, v28

    div-double v26, v26, v30

    neg-double v12, v12

    sub-double v12, v12, v18

    div-double/2addr v12, v14

    neg-double v8, v8

    sub-double v8, v8, v28

    div-double v8, v8, v30

    mul-double v14, v16, v16

    mul-double v18, v26, v26

    add-double v14, v14, v18

    .line 1718
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    cmpg-double v1, v26, v20

    if-gez v1, :cond_4

    move-wide/from16 v28, v22

    goto :goto_1

    :cond_4
    move-wide/from16 v28, v24

    :goto_1
    div-double v18, v16, v18

    .line 1720
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->acos(D)D

    move-result-wide v18

    mul-double v28, v28, v18

    mul-double v18, v12, v12

    mul-double v30, v8, v8

    add-double v18, v18, v30

    mul-double v14, v14, v18

    .line 1721
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v18, v16, v12

    mul-double v30, v26, v8

    add-double v18, v18, v30

    mul-double v16, v16, v8

    mul-double v26, v26, v12

    sub-double v16, v16, v26

    cmpg-double v1, v16, v20

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v24

    :goto_2
    div-double v18, v18, v14

    .line 1724
    invoke-static/range {v18 .. v19}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkedArcCos(D)D

    move-result-wide v8

    mul-double v22, v22, v8

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p6, :cond_6

    cmpl-double v1, v22, v20

    if-lez v1, :cond_6

    sub-double v22, v22, v8

    goto :goto_3

    :cond_6
    if-eqz p6, :cond_7

    cmpg-double v1, v22, v20

    if-gez v1, :cond_7

    add-double v22, v22, v8

    :cond_7
    :goto_3
    rem-double v12, v22, v8

    rem-double v8, v28, v8

    .line 1733
    invoke-static {v8, v9, v12, v13}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->arcToBeziers(DD)[F

    move-result-object v1

    .line 1734
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 1735
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1736
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v0, v6

    double-to-float v4, v10

    .line 1737
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1738
    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1739
    array-length v0, v1

    add-int/lit8 v0, v0, -0x2

    aput v2, v1, v0

    .line 1740
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput v3, v1, v0

    const/4 v0, 0x0

    .line 1742
    :goto_4
    array-length v2, v1

    if-ge v0, v2, :cond_8

    .line 1743
    aget v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, v1, v3

    add-int/lit8 v4, v0, 0x2

    aget v4, v1, v4

    add-int/lit8 v5, v0, 0x3

    aget v5, v1, v5

    add-int/lit8 v6, v0, 0x4

    aget v6, v1, v6

    add-int/lit8 v7, v0, 0x5

    aget v7, v1, v7

    move-object/from16 p0, p9

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-interface/range {p0 .. p6}, Lcom/autonavi/ae/svg/SVG$PathInterface;->cubicTo(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    move-object/from16 v0, p9

    .line 1747
    invoke-interface {v0, v2, v3}, Lcom/autonavi/ae/svg/SVG$PathInterface;->lineTo(FF)V

    return-void
.end method

.method private static arcToBeziers(DD)[F
    .locals 18

    .line 1757
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v4, v0

    div-double v4, p2, v4

    div-double v1, v4, v2

    .line 1759
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    add-double/2addr v1, v8

    div-double/2addr v6, v1

    mul-int/lit8 v1, v0, 0x6

    .line 1760
    new-array v1, v1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-double v8, v2

    mul-double/2addr v8, v4

    add-double v8, p0, v8

    .line 1765
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 1766
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    add-int/lit8 v14, v3, 0x1

    mul-double v15, v6, v12

    move/from16 v17, v0

    move-object/from16 p2, v1

    sub-double v0, v10, v15

    double-to-float v0, v0

    .line 1767
    aput v0, p2, v3

    add-int/lit8 v0, v3, 0x2

    mul-double/2addr v10, v6

    add-double/2addr v12, v10

    double-to-float v1, v12

    .line 1768
    aput v1, p2, v14

    add-double/2addr v8, v4

    .line 1770
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 1771
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    add-int/lit8 v1, v3, 0x3

    mul-double v12, v6, v8

    add-double/2addr v12, v10

    double-to-float v12, v12

    .line 1772
    aput v12, p2, v0

    add-int/lit8 v0, v3, 0x4

    mul-double v12, v6, v10

    sub-double v12, v8, v12

    double-to-float v12, v12

    .line 1773
    aput v12, p2, v1

    add-int/lit8 v1, v3, 0x5

    double-to-float v10, v10

    .line 1774
    aput v10, p2, v0

    add-int/lit8 v3, v3, 0x6

    double-to-float v0, v8

    .line 1775
    aput v0, p2, v1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v17

    goto :goto_0

    :cond_0
    move-object/from16 p2, v1

    return-object p2
.end method

.method private calculateClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)Landroid/graphics/Path;
    .locals 5

    .line 2358
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2360
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 2363
    :cond_0
    check-cast p1, Lcom/autonavi/ae/svg/SVG$ClipPath;

    .line 2364
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 2366
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 2367
    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_3

    .line 2369
    iget v0, p2, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget v3, p2, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2370
    iget v0, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2373
    :cond_3
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->transform:Landroid/graphics/Matrix;

    if-eqz p2, :cond_4

    .line 2374
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2377
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 2378
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2380
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 2381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 2382
    instance-of v4, v3, Lcom/autonavi/ae/svg/SVG$SvgElement;

    if-eqz v4, :cond_5

    .line 2383
    check-cast v3, Lcom/autonavi/ae/svg/SVG$SvgElement;

    invoke-direct {p0, v3, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->objectToPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 2385
    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_2

    .line 2390
    :cond_6
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 2391
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v0, :cond_7

    .line 2392
    invoke-direct {p0, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v0

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2395
    :cond_7
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$ClipPath;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2397
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 2401
    :cond_8
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 2402
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-object p2
.end method

.method private calculateMarkerPositions(Lcom/autonavi/ae/svg/SVG$Line;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/SVG$Line;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;",
            ">;"
        }
    .end annotation

    .line 799
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    .line 800
    :goto_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    .line 801
    :goto_1
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_2
    move v8, v1

    .line 802
    :goto_2
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Line;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {p1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v1

    :cond_3
    move v9, v1

    .line 803
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 804
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    sub-float v6, v8, v4

    sub-float v7, v9, v5

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v6

    .line 805
    new-instance v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    move v11, v7

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private calculateMarkerPositions(Lcom/autonavi/ae/svg/SVG$PolyLine;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/svg/SVG$PolyLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 847
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    array-length v1, v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 851
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852
    new-instance v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v5, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    const/4 v10, 0x0

    aget v6, v5, v10

    iget-object v5, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    const/4 v11, 0x1

    aget v7, v5, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v2, v1, :cond_1

    .line 857
    iget-object v5, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    aget v14, v5, v2

    .line 858
    iget-object v5, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    add-int/lit8 v6, v2, 0x1

    aget v15, v5, v6

    .line 859
    invoke-virtual {v4, v14, v15}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(FF)V

    .line 860
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 861
    new-instance v12, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget v5, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    sub-float v16, v14, v5

    iget v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    sub-float v17, v15, v4

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v17}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    add-int/lit8 v2, v2, 0x2

    move-object v4, v12

    move v5, v14

    move v6, v15

    goto :goto_0

    .line 864
    :cond_1
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$Polygon;

    if-eqz v1, :cond_3

    .line 865
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    aget v1, v1, v10

    cmpl-float v1, v5, v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    aget v1, v1, v11

    cmpl-float v1, v6, v1

    if-eqz v1, :cond_2

    .line 866
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    aget v14, v1, v10

    .line 867
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    aget v15, v0, v11

    .line 868
    invoke-virtual {v4, v14, v15}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(FF)V

    .line 869
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 870
    new-instance v12, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget v0, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    sub-float v16, v14, v0

    iget v0, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    sub-float v17, v15, v0

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v17}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    .line 871
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {v12, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V

    .line 872
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    invoke-interface {v3, v10, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    .line 876
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method private calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;
    .locals 4

    .line 671
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    .line 672
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 673
    new-instance p1, Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    return-object p1
.end method

.method private calculateTextWidth(Lcom/autonavi/ae/svg/SVG$TextContainer;)F
    .locals 2

    .line 1097
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V

    .line 1098
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    .line 1099
    iget p1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;->x:F

    return p1
.end method

.method private calculateViewBoxTransform(Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)Landroid/graphics/Matrix;
    .locals 8

    .line 1249
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p3, :cond_4

    .line 1250
    invoke-virtual {p3}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getAlignment()Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1251
    iget v1, p1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget v2, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    div-float/2addr v1, v2

    .line 1252
    iget v2, p1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    iget v3, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    div-float/2addr v2, v3

    .line 1253
    iget v3, p2, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    neg-float v3, v3

    .line 1254
    iget v4, p2, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    neg-float v4, v4

    .line 1255
    sget-object v5, Lcom/autonavi/ae/svg/PreserveAspectRatio;->STRETCH:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    invoke-virtual {p3, v5}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1256
    iget p2, p1, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget p1, p1, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1257
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1258
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    .line 1261
    :cond_0
    invoke-virtual {p3}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getScale()Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    move-result-object v5

    sget-object v6, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    if-ne v5, v6, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 1262
    :goto_0
    iget v2, p1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    div-float/2addr v2, v1

    .line 1263
    iget v5, p1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    div-float/2addr v5, v1

    .line 1264
    sget-object v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    invoke-virtual {p3}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getAlignment()Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v7

    invoke-virtual {v7}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    packed-switch v6, :pswitch_data_0

    goto :goto_2

    .line 1273
    :pswitch_0
    iget v6, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    sub-float/2addr v6, v2

    goto :goto_1

    .line 1268
    :pswitch_1
    iget v6, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    sub-float/2addr v6, v2

    div-float/2addr v6, v7

    :goto_1
    sub-float/2addr v3, v6

    .line 1276
    :goto_2
    sget-object v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    invoke-virtual {p3}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getAlignment()Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object p3

    invoke-virtual {p3}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_3

    const/4 v2, 0x3

    if-eq p3, v2, :cond_2

    const/4 v2, 0x5

    if-eq p3, v2, :cond_3

    const/4 v2, 0x6

    if-eq p3, v2, :cond_2

    const/4 v2, 0x7

    if-eq p3, v2, :cond_3

    const/16 v2, 0x8

    if-eq p3, v2, :cond_2

    goto :goto_4

    .line 1285
    :cond_2
    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    sub-float/2addr p2, v5

    goto :goto_3

    .line 1280
    :cond_3
    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    sub-float/2addr p2, v5

    div-float/2addr p2, v7

    :goto_3
    sub-float/2addr v4, p2

    .line 1289
    :goto_4
    iget p2, p1, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget p1, p1, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1290
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1291
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V
    .locals 1

    .line 2339
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V

    return-void
.end method

.method private checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V
    .locals 1

    .line 2343
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2345
    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2347
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    return-void
.end method

.method private checkForClipPath_OldStyle(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V
    .locals 4

    .line 2510
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2512
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2514
    :cond_0
    check-cast v0, Lcom/autonavi/ae/svg/SVG$ClipPath;

    .line 2515
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2516
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    return-void

    .line 2518
    :cond_1
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    .line 2519
    :cond_3
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$Group;

    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    .line 2520
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$SvgElement;->getNodeName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "<clipPath clipPathUnits=\"objectBoundingBox\"> is not supported when referenced from container elements (like %s)"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2522
    :cond_4
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clipStatePush()V

    if-nez v2, :cond_5

    .line 2524
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 2525
    iget v1, p2, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget v2, p2, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2526
    iget v1, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2527
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2530
    :cond_5
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->transform:Landroid/graphics/Matrix;

    if-eqz p1, :cond_6

    .line 2531
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2534
    :cond_6
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 2535
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 2536
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 2537
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$ClipPath;->children:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 2539
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2540
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 2541
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {p0, v0, v3, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->addObjectToClip(Lcom/autonavi/ae/svg/SVG$SvgObject;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 2544
    :cond_7
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2545
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clipStatePop()V

    return-void
.end method

.method private checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V
    .locals 3

    .line 1998
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$PaintReference;

    if-eqz v0, :cond_0

    .line 1999
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    check-cast v1, Lcom/autonavi/ae/svg/SVG$PaintReference;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->decodePaintReference(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$PaintReference;)V

    .line 2002
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$PaintReference;

    if-eqz v0, :cond_1

    .line 2003
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    check-cast v0, Lcom/autonavi/ae/svg/SVG$PaintReference;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->decodePaintReference(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$PaintReference;)V

    :cond_1
    return-void
.end method

.method private checkForImageDataURL(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1218
    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1220
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xe

    if-ge v0, v2, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x2c

    .line 1223
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v0, -0x7

    .line 1226
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, ";base64"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 1230
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 1231
    array-length v2, p1

    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1233
    const-string v0, "SVGAndroidRenderer"

    const-string v2, "Could not decode bad Data URL"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method private checkGenericFont(Ljava/lang/String;Ljava/lang/Integer;Lcom/autonavi/ae/svg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;
    .locals 5

    .line 1580
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Italic:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    .line 1581
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x1f4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-le p2, v0, :cond_2

    if-eqz p3, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    move p2, v4

    goto :goto_1

    :cond_3
    move p2, v2

    .line 1583
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, -0x1

    sparse-switch p3, :sswitch_data_0

    :goto_2
    move v1, v0

    goto :goto_3

    :sswitch_0
    const-string p3, "cursive"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    goto :goto_3

    :sswitch_1
    const-string p3, "serif"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_3

    :sswitch_2
    const-string p3, "fantasy"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    goto :goto_3

    :sswitch_3
    const-string p3, "monospace"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :sswitch_4
    const-string p3, "sans-serif"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :cond_8
    :goto_3
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 1612
    :pswitch_0
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 1620
    :pswitch_1
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 1617
    :pswitch_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private checkXMLSpaceAttribute(Lcom/autonavi/ae/svg/SVG$SvgObject;)V
    .locals 1

    .line 255
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    if-eqz v0, :cond_0

    .line 256
    check-cast p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    .line 257
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 258
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    :cond_0
    return-void
.end method

.method private static checkedArcCos(D)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    .line 1753
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static clamp255(F)I
    .locals 1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0xff

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method private clipStatePop()V
    .locals 1

    .line 2581
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2582
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method private clipStatePush()V
    .locals 2

    .line 2575
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    sget v1, Lcom/autonavi/ae/svg/CanvasLegacy;->MATRIX_SAVE_FLAG:I

    invoke-static {v0, v1}, Lcom/autonavi/ae/svg/CanvasLegacy;->save(Landroid/graphics/Canvas;I)V

    .line 2576
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2577
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method private static colourWithOpacity(IF)I
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 1634
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    shl-int/lit8 p1, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private static varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private decodePaintReference(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$PaintReference;)V
    .locals 2

    .line 2009
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, p3, Lcom/autonavi/ae/svg/SVG$PaintReference;->href:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    .line 2011
    const-string p2, "Fill"

    goto :goto_0

    :cond_0
    const-string p2, "Stroke"

    :goto_0
    iget-object v0, p3, Lcom/autonavi/ae/svg/SVG$PaintReference;->href:Ljava/lang/String;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s reference \'%s\' not found"

    invoke-static {v0, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2012
    iget-object p2, p3, Lcom/autonavi/ae/svg/SVG$PaintReference;->fallback:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz p2, :cond_1

    .line 2013
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p3, p3, Lcom/autonavi/ae/svg/SVG$PaintReference;->fallback:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    invoke-direct {p0, p2, p1, p3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setPaintColour(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;ZLcom/autonavi/ae/svg/SVG$SvgPaint;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 2015
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-boolean p2, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    return-void

    .line 2017
    :cond_2
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-boolean p2, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    return-void

    .line 2021
    :cond_3
    instance-of p3, v0, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;

    if-eqz p3, :cond_4

    .line 2022
    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;

    invoke-direct {p0, p1, p2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makeLinearGradient(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;)V

    return-void

    .line 2023
    :cond_4
    instance-of p3, v0, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;

    if-eqz p3, :cond_5

    .line 2024
    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;

    invoke-direct {p0, p1, p2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makeRadialGradient(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;)V

    return-void

    .line 2025
    :cond_5
    instance-of p2, v0, Lcom/autonavi/ae/svg/SVG$SolidColor;

    if-eqz p2, :cond_6

    .line 2026
    check-cast v0, Lcom/autonavi/ae/svg/SVG$SolidColor;

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setSolidColor(ZLcom/autonavi/ae/svg/SVG$SolidColor;)V

    :cond_6
    return-void
.end method

.method private display()Z
    .locals 1

    .line 1241
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$PaintReference;

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    check-cast v1, Lcom/autonavi/ae/svg/SVG$PaintReference;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$PaintReference;->href:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    .line 267
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$Pattern;

    if-eqz v1, :cond_0

    .line 268
    check-cast v0, Lcom/autonavi/ae/svg/SVG$Pattern;

    .line 269
    invoke-direct {p0, p1, p2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillWithPattern(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;Lcom/autonavi/ae/svg/SVG$Pattern;)V

    return-void

    .line 274
    :cond_0
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private doStroke(Landroid/graphics/Path;)V
    .locals 5

    .line 278
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    if-ne v0, v1, :cond_2

    .line 279
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 280
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 281
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 282
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 283
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    .line 284
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    .line 286
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 287
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 288
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 289
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 292
    :cond_0
    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 293
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_1

    .line 295
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    .line 298
    :cond_2
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private dotProduct(FFFF)F
    .locals 0

    mul-float/2addr p1, p3

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    return p1
.end method

.method private enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V
    .locals 4

    .line 968
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 969
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$TextContainer;->children:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    .line 971
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 972
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 973
    instance-of v3, v2, Lcom/autonavi/ae/svg/SVG$TextSequence;

    if-eqz v3, :cond_0

    .line 974
    check-cast v2, Lcom/autonavi/ae/svg/SVG$TextSequence;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$TextSequence;->text:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-direct {p0, v2, v1, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->textXMLSpaceTransform(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;->processText(Ljava/lang/String;)V

    goto :goto_1

    .line 976
    :cond_0
    invoke-direct {p0, v2, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->processTextChild(Lcom/autonavi/ae/svg/SVG$SvgObject;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 308
    const-string v0, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private extractRawText(Lcom/autonavi/ae/svg/SVG$TextContainer;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1103
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$TextContainer;->children:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    .line 1105
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 1107
    instance-of v3, v2, Lcom/autonavi/ae/svg/SVG$TextContainer;

    if-eqz v3, :cond_0

    .line 1108
    check-cast v2, Lcom/autonavi/ae/svg/SVG$TextContainer;

    invoke-direct {p0, v2, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->extractRawText(Lcom/autonavi/ae/svg/SVG$TextContainer;Ljava/lang/StringBuilder;)V

    goto :goto_1

    .line 1109
    :cond_0
    instance-of v3, v2, Lcom/autonavi/ae/svg/SVG$TextSequence;

    if-eqz v3, :cond_1

    .line 1110
    check-cast v2, Lcom/autonavi/ae/svg/SVG$TextSequence;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$TextSequence;->text:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-direct {p0, v2, v1, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->textXMLSpaceTransform(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$GradientElement;Ljava/lang/String;)V
    .locals 2

    .line 2224
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->document:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {v0, p2}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2226
    const-string p1, "Gradient reference \'%s\' not found"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2227
    :cond_0
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$GradientElement;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2228
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Gradient href attributes must point to other gradient elements"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    .line 2230
    const-string p1, "Circular reference in gradient href attribute \'%s\'"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2232
    :cond_2
    move-object p2, v0

    check-cast p2, Lcom/autonavi/ae/svg/SVG$GradientElement;

    .line 2233
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    .line 2234
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    .line 2237
    :cond_3
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientTransform:Landroid/graphics/Matrix;

    if-nez v1, :cond_4

    .line 2238
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientTransform:Landroid/graphics/Matrix;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->gradientTransform:Landroid/graphics/Matrix;

    .line 2241
    :cond_4
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-nez v1, :cond_5

    .line 2242
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$GradientElement;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    .line 2245
    :cond_5
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2246
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$GradientElement;->children:Ljava/util/List;

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$GradientElement;->children:Ljava/util/List;

    .line 2250
    :cond_6
    :try_start_0
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;

    if-eqz v1, :cond_7

    .line 2251
    move-object v1, p1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;)V

    goto :goto_0

    .line 2253
    :cond_7
    move-object v1, p1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2258
    :catch_0
    :goto_0
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$GradientElement;->href:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 2259
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$GradientElement;->href:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$GradientElement;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;)V
    .locals 1

    .line 2266
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_0

    .line 2267
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2270
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_1

    .line 2271
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2274
    :cond_1
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_2

    .line 2275
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2278
    :cond_2
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_3

    .line 2279
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_3
    return-void
.end method

.method private fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;)V
    .locals 1

    .line 2285
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_0

    .line 2286
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2289
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_1

    .line 2290
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2293
    :cond_1
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_2

    .line 2294
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2297
    :cond_2
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fx:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_3

    .line 2298
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fx:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fx:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2301
    :cond_3
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fy:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_4

    .line 2302
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fy:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->fy:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_4
    return-void
.end method

.method private fillInChainedPatternFields(Lcom/autonavi/ae/svg/SVG$Pattern;Ljava/lang/String;)V
    .locals 2

    .line 2962
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->document:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {v0, p2}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2964
    const-string p1, "Pattern reference \'%s\' not found"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2965
    :cond_0
    instance-of v1, v0, Lcom/autonavi/ae/svg/SVG$Pattern;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2966
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Pattern href attributes must point to other pattern elements"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    .line 2968
    const-string p1, "Circular reference in pattern href attribute \'%s\'"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2970
    :cond_2
    check-cast v0, Lcom/autonavi/ae/svg/SVG$Pattern;

    .line 2971
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 2972
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    .line 2975
    :cond_3
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    if-nez p2, :cond_4

    .line 2976
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    .line 2979
    :cond_4
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    if-nez p2, :cond_5

    .line 2980
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    .line 2983
    :cond_5
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez p2, :cond_6

    .line 2984
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2987
    :cond_6
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez p2, :cond_7

    .line 2988
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2991
    :cond_7
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez p2, :cond_8

    .line 2992
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2995
    :cond_8
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez p2, :cond_9

    .line 2996
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    .line 2999
    :cond_9
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->children:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 3000
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->children:Ljava/util/List;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->children:Ljava/util/List;

    .line 3003
    :cond_a
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez p2, :cond_b

    .line 3004
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 3007
    :cond_b
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-nez p2, :cond_c

    .line 3008
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Pattern;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 3011
    :cond_c
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->href:Ljava/lang/String;

    if-eqz p2, :cond_d

    .line 3012
    iget-object p2, v0, Lcom/autonavi/ae/svg/SVG$Pattern;->href:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedPatternFields(Lcom/autonavi/ae/svg/SVG$Pattern;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private fillWithPattern(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;Lcom/autonavi/ae/svg/SVG$Pattern;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 2852
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 2853
    :goto_0
    iget-object v6, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->href:Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 2854
    iget-object v6, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->href:Ljava/lang/String;

    invoke-direct {v0, v2, v6}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedPatternFields(Lcom/autonavi/ae/svg/SVG$Pattern;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_6

    .line 2862
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v6

    .line 2863
    :goto_1
    iget-object v7, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v7, :cond_3

    iget-object v7, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v7, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v6

    .line 2864
    :goto_2
    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v8, :cond_4

    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v8, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v8

    goto :goto_3

    :cond_4
    move v8, v6

    .line 2865
    :goto_3
    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v9, :cond_5

    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v9, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v9

    goto :goto_8

    :cond_5
    move v9, v6

    goto :goto_8

    .line 2867
    :cond_6
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->x:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, v0, v7}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v6

    .line 2868
    :goto_4
    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v8, :cond_8

    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->y:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v8, v0, v7}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v6

    .line 2869
    :goto_5
    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v9, :cond_9

    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v9, v0, v7}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v6

    .line 2870
    :goto_6
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v10, :cond_a

    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v10, v0, v7}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v7

    goto :goto_7

    :cond_a
    move v7, v6

    .line 2871
    :goto_7
    iget-object v10, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v10, v10, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v11, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v11, v11, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    mul-float/2addr v3, v11

    add-float/2addr v3, v10

    .line 2872
    iget-object v10, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v10, v10, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v11, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v11, v11, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr v8, v11

    add-float/2addr v8, v10

    .line 2873
    iget-object v10, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v10, v10, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    mul-float/2addr v9, v10

    .line 2874
    iget-object v10, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v10, v10, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr v7, v10

    move/from16 v19, v9

    move v9, v7

    move v7, v8

    move/from16 v8, v19

    :goto_8
    cmpl-float v10, v8, v6

    if-eqz v10, :cond_1b

    cmpl-float v10, v9, v6

    if-eqz v10, :cond_1b

    .line 2878
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-eqz v10, :cond_b

    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_9

    :cond_b
    sget-object v10, Lcom/autonavi/ae/svg/PreserveAspectRatio;->LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 2879
    :goto_9
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 2880
    iget-object v11, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2881
    new-instance v11, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v11, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V

    .line 2882
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style;->getDefaultStyle()Lcom/autonavi/ae/svg/SVG$Style;

    move-result-object v12

    invoke-direct {v0, v11, v12}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V

    .line 2883
    iget-object v12, v11, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v13, v12, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    .line 2884
    invoke-direct {v0, v2, v11}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v11

    iput-object v11, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 2885
    iget-object v11, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2886
    iget-object v12, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    if-eqz v12, :cond_11

    .line 2887
    iget-object v12, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v13, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    invoke-virtual {v12, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2888
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 2889
    iget-object v13, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v13

    if-eqz v13, :cond_11

    .line 2890
    iget-object v11, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v11, v11, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v13, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v13, v13, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v14, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v14}, Lcom/autonavi/ae/svg/SVG$Box;->maxX()F

    move-result v14

    iget-object v15, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v15, v15, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    const/16 v16, 0x0

    iget-object v4, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVG$Box;->maxX()F

    move-result v4

    const/16 v17, 0x1

    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v5}, Lcom/autonavi/ae/svg/SVG$Box;->maxY()F

    move-result v5

    iget-object v6, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v6, v6, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    move/from16 v18, v3

    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVG$Box;->maxY()F

    move-result v3

    move/from16 p2, v3

    const/16 v3, 0x8

    new-array v3, v3, [F

    aput v11, v3, v16

    aput v13, v3, v17

    const/4 v11, 0x2

    aput v14, v3, v11

    const/4 v13, 0x3

    aput v15, v3, v13

    const/4 v13, 0x4

    aput v4, v3, v13

    const/4 v4, 0x5

    aput v5, v3, v4

    const/4 v4, 0x6

    aput v6, v3, v4

    const/4 v5, 0x7

    aput p2, v3, v5

    .line 2891
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2892
    new-instance v5, Landroid/graphics/RectF;

    aget v6, v3, v16

    aget v12, v3, v17

    invoke-direct {v5, v6, v12, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_a
    if-gt v11, v4, :cond_10

    .line 2895
    aget v6, v3, v11

    iget v12, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v6, v12

    if-gez v6, :cond_c

    .line 2896
    aget v6, v3, v11

    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 2899
    :cond_c
    aget v6, v3, v11

    iget v12, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v6, v6, v12

    if-lez v6, :cond_d

    .line 2900
    aget v6, v3, v11

    iput v6, v5, Landroid/graphics/RectF;->right:F

    :cond_d
    add-int/lit8 v6, v11, 0x1

    .line 2903
    aget v12, v3, v6

    iget v13, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v12, v12, v13

    if-gez v12, :cond_e

    .line 2904
    aget v12, v3, v6

    iput v12, v5, Landroid/graphics/RectF;->top:F

    .line 2907
    :cond_e
    aget v12, v3, v6

    iget v13, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v12, v12, v13

    if-lez v12, :cond_f

    .line 2908
    aget v6, v3, v6

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    :cond_f
    add-int/lit8 v11, v11, 0x2

    goto :goto_a

    .line 2912
    :cond_10
    new-instance v11, Lcom/autonavi/ae/svg/SVG$Box;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v4, v5, Landroid/graphics/RectF;->top:F

    iget v6, v5, Landroid/graphics/RectF;->right:F

    iget v12, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v12

    iget v12, v5, Landroid/graphics/RectF;->bottom:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v5

    invoke-direct {v11, v3, v4, v6, v12}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    goto :goto_b

    :cond_11
    move/from16 v18, v3

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 2916
    :goto_b
    iget v3, v11, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    sub-float v3, v3, v18

    div-float/2addr v3, v8

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v8

    add-float v3, v18, v3

    .line 2917
    iget v4, v11, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    sub-float/2addr v4, v7

    div-float/2addr v4, v9

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v7, v4

    .line 2918
    invoke-virtual {v11}, Lcom/autonavi/ae/svg/SVG$Box;->maxX()F

    move-result v4

    .line 2919
    invoke-virtual {v11}, Lcom/autonavi/ae/svg/SVG$Box;->maxY()F

    move-result v5

    .line 2920
    new-instance v6, Lcom/autonavi/ae/svg/SVG$Box;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v11, v8, v9}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    .line 2921
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v11

    :goto_c
    cmpg-float v12, v7, v5

    if-gez v12, :cond_19

    move v12, v3

    :goto_d
    cmpg-float v13, v12, v4

    if-gez v13, :cond_18

    .line 2925
    iput v12, v6, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    .line 2926
    iput v7, v6, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    .line 2927
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 2928
    iget-object v13, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v13, v13, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v13, v13, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_12

    .line 2929
    iget v13, v6, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget v14, v6, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget v15, v6, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    move/from16 p2, v3

    iget v3, v6, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-direct {v0, v13, v14, v15, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setClipRect(FFFF)V

    goto :goto_e

    :cond_12
    move/from16 p2, v3

    .line 2932
    :goto_e
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v3, :cond_13

    .line 2933
    iget-object v3, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v13, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v0, v6, v13, v10}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateViewBoxTransform(Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_11

    .line 2935
    :cond_13
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v3, v16

    goto :goto_10

    :cond_15
    :goto_f
    move/from16 v3, v17

    .line 2936
    :goto_10
    iget-object v13, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v13, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v3, :cond_16

    .line 2938
    iget-object v3, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v13, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v13, v13, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget-object v14, v1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v14, v14, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {v3, v13, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2942
    :cond_16
    :goto_11
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$Pattern;->children:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 2944
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    .line 2945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 2946
    invoke-direct {v0, v13}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    goto :goto_12

    .line 2949
    :cond_17
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    add-float/2addr v12, v8

    move/from16 v3, p2

    goto :goto_d

    :cond_18
    move/from16 p2, v3

    add-float/2addr v7, v9

    goto/16 :goto_c

    :cond_19
    if-eqz v11, :cond_1a

    .line 2954
    invoke-direct {v0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 2957
    :cond_1a
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    :cond_1b
    return-void
.end method

.method private findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;
    .locals 2

    .line 1967
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V

    .line 1968
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style;->getDefaultStyle()Lcom/autonavi/ae/svg/SVG$Style;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V

    .line 1969
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object p1

    return-object p1
.end method

.method private findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;
    .locals 3

    .line 1973
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1976
    :goto_0
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 1977
    move-object v2, p1

    check-cast v2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1980
    :cond_0
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgObject;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-nez v1, :cond_2

    .line 1981
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1983
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1984
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    .line 1985
    invoke-direct {p0, p2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    goto :goto_1

    .line 1988
    :cond_1
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 1989
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    return-object p2

    .line 1993
    :cond_2
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgObject;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$SvgObject;

    goto :goto_0
.end method

.method private getAnchorPosition()Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;
    .locals 2

    .line 960
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextDirection;->LTR:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eq v0, v1, :cond_1

    .line 961
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->End:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object v0

    :cond_0
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object v0

    .line 963
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object v0
.end method

.method private getClipRuleFromState()Landroid/graphics/Path$FillType;
    .locals 2

    .line 2586
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$FillRule;->EvenOdd:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method private getFillTypeFromState()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1640
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$FillRule;->EvenOdd:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method private static declared-synchronized initialiseSupportedFeaturesMap()V
    .locals 3

    const-class v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    monitor-enter v0

    .line 561
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 562
    sput-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Structure"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 563
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "BasicStructure"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 564
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "ConditionalProcessing"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 565
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Image"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 566
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Style"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 567
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "ViewportAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 568
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Shape"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 569
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "BasicText"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 570
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "PaintAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 571
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "BasicPaintAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 572
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "OpacityAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 573
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "BasicGraphicsAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 574
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Marker"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 575
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Gradient"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 576
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Pattern"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 577
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Clip"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 578
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "BasicClip"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 579
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "Mask"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 580
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    const-string v2, "View"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 581
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z
    .locals 2

    .line 1300
    iget-wide v0, p1, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    and-long p1, v0, p2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private makeLinearGradient(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 2033
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->href:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 2034
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->href:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$GradientElement;Ljava/lang/String;)V

    .line 2037
    :cond_0
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->gradientUnitsAreUser:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->gradientUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 2038
    :goto_0
    iget-object v6, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    if-eqz p1, :cond_2

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    :goto_1
    if-eqz v3, :cond_7

    .line 2044
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentViewPortInUserUnits()Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v8

    .line 2045
    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v9, :cond_3

    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v9, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 2046
    :goto_2
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v10, :cond_4

    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v10, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    .line 2047
    :goto_3
    iget-object v11, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v11, :cond_5

    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v8, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v8

    goto :goto_4

    :cond_5
    iget v8, v8, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    .line 2048
    :goto_4
    iget-object v11, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v11, :cond_6

    iget-object v11, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v11, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v11

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    move v15, v8

    move v13, v9

    move/from16 v16, v11

    goto :goto_a

    .line 2050
    :cond_7
    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_8

    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v8, v0, v9}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    .line 2051
    :goto_6
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v10, :cond_9

    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v10, v0, v9}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v10

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    .line 2052
    :goto_7
    iget-object v11, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v11, :cond_a

    iget-object v11, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v11, v0, v9}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v11

    goto :goto_8

    :cond_a
    move v11, v9

    .line 2053
    :goto_8
    iget-object v12, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v12, :cond_b

    iget-object v12, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v12, v0, v9}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v9

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    move v13, v8

    move/from16 v16, v9

    move v15, v11

    :goto_a
    move v14, v10

    .line 2056
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 2057
    invoke-direct {v0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v8

    iput-object v8, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 2058
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_c

    .line 2060
    iget v3, v1, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget v9, v1, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2061
    iget v3, v1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2064
    :cond_c
    iget-object v1, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->gradientTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_d

    .line 2065
    iget-object v1, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->gradientTransform:Landroid/graphics/Matrix;

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2068
    :cond_d
    iget-object v1, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_f

    .line 2070
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    if-eqz p1, :cond_e

    .line 2072
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    return-void

    .line 2074
    :cond_e
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    return-void

    .line 2078
    :cond_f
    new-array v3, v1, [I

    .line 2079
    new-array v9, v1, [F

    .line 2082
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->children:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/high16 v11, -0x40800000    # -1.0f

    .line 2084
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    .line 2085
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 2086
    check-cast v12, Lcom/autonavi/ae/svg/SVG$Stop;

    .line 2087
    iget-object v7, v12, Lcom/autonavi/ae/svg/SVG$Stop;->offset:Ljava/lang/Float;

    if-eqz v7, :cond_10

    iget-object v7, v12, Lcom/autonavi/ae/svg/SVG$Stop;->offset:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    if-eqz v5, :cond_11

    cmpl-float v18, v7, v11

    if-gez v18, :cond_11

    .line 2089
    aput v11, v9, v5

    goto :goto_d

    .line 2091
    :cond_11
    aput v7, v9, v5

    move v11, v7

    .line 2095
    :goto_d
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 2096
    iget-object v7, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, v7, v12}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2097
    iget-object v7, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    check-cast v7, Lcom/autonavi/ae/svg/SVG$Colour;

    if-nez v7, :cond_12

    .line 2099
    sget-object v7, Lcom/autonavi/ae/svg/SVG$Colour;->BLACK:Lcom/autonavi/ae/svg/SVG$Colour;

    .line 2102
    :cond_12
    iget v7, v7, Lcom/autonavi/ae/svg/SVG$Colour;->colour:I

    iget-object v12, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v12, v12, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v12, v12, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v7, v12}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->colourWithOpacity(IF)I

    move-result v7

    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    .line 2104
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    goto :goto_b

    :cond_13
    cmpl-float v5, v13, v15

    if-nez v5, :cond_14

    cmpl-float v5, v14, v16

    if-eqz v5, :cond_17

    :cond_14
    if-eq v1, v4, :cond_17

    .line 2108
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2109
    iget-object v4, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-eqz v4, :cond_16

    .line 2110
    iget-object v4, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    sget-object v5, Lcom/autonavi/ae/svg/SVG$GradientSpread;->reflect:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-ne v4, v5, :cond_15

    .line 2111
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_e

    .line 2112
    :cond_15
    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$SvgLinearGradient;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$GradientSpread;->repeat:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-ne v2, v4, :cond_16

    .line 2113
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_16
    :goto_e
    move-object/from16 v19, v1

    .line 2117
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    .line 2118
    new-instance v12, Landroid/graphics/LinearGradient;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2119
    invoke-virtual {v12, v8}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2120
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2121
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clamp255(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_17
    move-object/from16 v17, v3

    .line 2123
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    sub-int/2addr v1, v4

    .line 2124
    aget v1, v17, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Circle;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2760
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Circle;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Circle;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    .line 2761
    :goto_0
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Circle;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Circle;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    :cond_1
    move/from16 v16, v3

    .line 2762
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Circle;->r:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    sub-float v3, v9, v2

    sub-float v8, v16, v2

    add-float v5, v9, v2

    add-float v4, v16, v2

    .line 2767
    iget-object v6, v1, Lcom/autonavi/ae/svg/SVG$Circle;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v6, :cond_2

    .line 2768
    new-instance v6, Lcom/autonavi/ae/svg/SVG$Box;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v2

    invoke-direct {v6, v3, v8, v7, v7}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v6, v1, Lcom/autonavi/ae/svg/SVG$Circle;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    .line 2772
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 2773
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v2

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    .line 2774
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v2

    move v8, v4

    move-object v4, v10

    move v10, v8

    move v6, v14

    .line 2775
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v3

    move v13, v3

    move-object v10, v4

    move v11, v7

    move v12, v8

    .line 2776
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v13

    move v10, v1

    move v8, v1

    move/from16 v6, v17

    .line 2777
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2778
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method private makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Ellipse;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2783
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    .line 2784
    :goto_0
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    :cond_1
    move/from16 v16, v3

    .line 2785
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 2786
    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    sub-float v4, v9, v2

    sub-float v8, v16, v3

    add-float v5, v9, v2

    add-float v6, v16, v3

    .line 2791
    iget-object v7, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v7, :cond_2

    .line 2792
    new-instance v7, Lcom/autonavi/ae/svg/SVG$Box;

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v11, v2, v10

    mul-float/2addr v10, v3

    invoke-direct {v7, v4, v8, v11, v10}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v7, v1, Lcom/autonavi/ae/svg/SVG$Ellipse;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    .line 2797
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 2798
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v3

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    .line 2799
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v3

    move v13, v4

    move-object v4, v10

    move v10, v6

    move v8, v6

    move v6, v14

    .line 2800
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v13

    move-object v10, v4

    move v11, v7

    move v12, v8

    .line 2801
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v1

    move v8, v1

    move v5, v13

    move/from16 v6, v17

    .line 2802
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2803
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method private makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Line;)Landroid/graphics/Path;
    .locals 9

    .line 2693
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->x1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    .line 2694
    :goto_0
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Line;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Line;->y1:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 2695
    :goto_1
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Line;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Line;->x2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    .line 2696
    :goto_2
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Line;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Line;->y2:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v1

    .line 2697
    :goto_3
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Line;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v4, :cond_4

    .line 2698
    new-instance v4, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v3, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v1, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v4, p1, Lcom/autonavi/ae/svg/SVG$Line;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2701
    :cond_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 2702
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2703
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method private makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$PolyLine;)Landroid/graphics/Path;
    .locals 5

    .line 2808
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 2809
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    .line 2811
    :goto_0
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 2812
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    aget v2, v2, v1

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    add-int/lit8 v4, v1, 0x1

    aget v3, v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 2815
    :cond_0
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$Polygon;

    if-eqz v1, :cond_1

    .line 2816
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 2819
    :cond_1
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_2

    .line 2820
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    :cond_2
    return-object v0
.end method

.method private makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Rect;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2710
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 2713
    :cond_0
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v2, :cond_1

    .line 2714
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    .line 2715
    :cond_1
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v2, :cond_2

    .line 2716
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    goto :goto_0

    .line 2718
    :cond_2
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$Rect;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 2719
    iget-object v4, v1, Lcom/autonavi/ae/svg/SVG$Rect;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    .line 2722
    :goto_1
    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 2723
    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 2724
    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->x:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->x:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v3

    .line 2725
    :goto_2
    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->y:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v5, :cond_4

    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->y:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    move v10, v5

    goto :goto_3

    :cond_4
    move v10, v3

    .line 2726
    :goto_3
    iget-object v5, v1, Lcom/autonavi/ae/svg/SVG$Rect;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    .line 2727
    iget-object v6, v1, Lcom/autonavi/ae/svg/SVG$Rect;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v6, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v6

    .line 2728
    iget-object v8, v1, Lcom/autonavi/ae/svg/SVG$Rect;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v8, :cond_5

    .line 2729
    new-instance v8, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v8, v7, v10, v5, v6}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v8, v1, Lcom/autonavi/ae/svg/SVG$Rect;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    :cond_5
    add-float/2addr v5, v7

    add-float v15, v10, v6

    .line 2734
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    cmpl-float v1, v2, v3

    if-eqz v1, :cond_6

    cmpl-float v1, v4, v3

    if-eqz v1, :cond_6

    const v1, 0x3f0d6289

    mul-float v3, v2, v1

    mul-float/2addr v1, v4

    add-float v14, v10, v4

    .line 2738
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v8, v14, v1

    add-float v11, v7, v2

    sub-float v9, v11, v3

    move v12, v10

    .line 2739
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v18, v9

    sub-float v2, v5, v2

    .line 2740
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v2, v3

    move v13, v5

    move v12, v8

    move v3, v11

    move v11, v5

    move-object v8, v6

    .line 2741
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v14

    move v14, v9

    sub-float v4, v15, v4

    .line 2742
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v4, v1

    move/from16 v17, v15

    move/from16 v16, v2

    move v13, v10

    move v12, v11

    move-object v11, v6

    .line 2743
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2744
    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    move v11, v7

    move v12, v4

    move v9, v7

    move v8, v15

    move/from16 v7, v18

    .line 2745
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v7, v9

    .line 2746
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_6
    move v11, v5

    .line 2748
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2749
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2750
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2751
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2752
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2755
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method private makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Text;)Landroid/graphics/Path;
    .locals 9

    .line 2827
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2828
    :goto_0
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    .line 2829
    :goto_1
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    .line 2830
    :goto_2
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 2831
    :cond_3
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    sget-object v5, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eq v1, v5, :cond_5

    .line 2832
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateTextWidth(Lcom/autonavi/ae/svg/SVG$TextContainer;)F

    move-result v1

    .line 2833
    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    sget-object v6, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-ne v5, v6, :cond_4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :cond_4
    sub-float/2addr v0, v1

    .line 2840
    :cond_5
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Text;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_6

    .line 2841
    new-instance v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;

    invoke-direct {v1, p0, v0, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V

    .line 2842
    invoke-direct {p0, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    .line 2843
    new-instance v5, Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v6, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v5, v6, v7, v8, v1}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2846
    :cond_6
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 2847
    new-instance v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;

    add-float/2addr v0, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFLandroid/graphics/Path;)V

    invoke-direct {p0, p1, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    return-object v1
.end method

.method private makeRadialGradient(ZLcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 2130
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->href:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 2131
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->href:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->fillInChainedGradientFields(Lcom/autonavi/ae/svg/SVG$GradientElement;Ljava/lang/String;)V

    .line 2134
    :cond_0
    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->gradientUnitsAreUser:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->gradientUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 2135
    :goto_0
    iget-object v6, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    if-eqz p1, :cond_2

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    :goto_1
    if-eqz v3, :cond_6

    .line 2140
    new-instance v7, Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v8, 0x42480000    # 50.0f

    sget-object v9, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v7, v8, v9}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    .line 2141
    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v8, :cond_3

    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v8, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v8

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v8

    .line 2142
    :goto_2
    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v9, :cond_4

    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v9, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v9

    .line 2143
    :goto_3
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v10, :cond_5

    iget-object v7, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_5
    invoke-virtual {v7, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v7

    move v14, v7

    move v12, v8

    move v13, v9

    goto :goto_7

    .line 2145
    :cond_6
    iget-object v7, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v7, :cond_7

    iget-object v7, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v7, v0, v8}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v9

    .line 2146
    :goto_4
    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v10, :cond_8

    iget-object v10, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->cy:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v10, v0, v8}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v10

    goto :goto_5

    :cond_8
    move v10, v9

    .line 2147
    :goto_5
    iget-object v11, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v11, :cond_9

    iget-object v9, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->r:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v9, v0, v8}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v8

    goto :goto_6

    :cond_9
    move v8, v9

    :goto_6
    move v12, v7

    move v14, v8

    move v13, v10

    .line 2150
    :goto_7
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 2151
    invoke-direct {v0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v7

    iput-object v7, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 2152
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_a

    .line 2154
    iget v3, v1, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget v8, v1, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2155
    iget v3, v1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2158
    :cond_a
    iget-object v1, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->gradientTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_b

    .line 2159
    iget-object v1, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->gradientTransform:Landroid/graphics/Matrix;

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2162
    :cond_b
    iget-object v1, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    .line 2164
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    if-eqz p1, :cond_c

    .line 2166
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    return-void

    .line 2168
    :cond_c
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    return-void

    .line 2172
    :cond_d
    new-array v15, v1, [I

    .line 2173
    new-array v3, v1, [F

    .line 2176
    iget-object v8, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->children:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/high16 v9, -0x40800000    # -1.0f

    .line 2178
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    .line 2179
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 2180
    check-cast v10, Lcom/autonavi/ae/svg/SVG$Stop;

    const/16 p1, 0x0

    .line 2181
    iget-object v11, v10, Lcom/autonavi/ae/svg/SVG$Stop;->offset:Ljava/lang/Float;

    if-eqz v11, :cond_e

    iget-object v11, v10, Lcom/autonavi/ae/svg/SVG$Stop;->offset:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_9

    :cond_e
    move/from16 v11, p1

    :goto_9
    if-eqz v5, :cond_f

    cmpl-float v16, v11, v9

    if-gez v16, :cond_f

    .line 2183
    aput v9, v3, v5

    goto :goto_a

    .line 2185
    :cond_f
    aput v11, v3, v5

    move v9, v11

    .line 2189
    :goto_a
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 2190
    iget-object v11, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, v11, v10}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2191
    iget-object v10, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v10, v10, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v10, v10, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    check-cast v10, Lcom/autonavi/ae/svg/SVG$Colour;

    if-nez v10, :cond_10

    .line 2193
    sget-object v10, Lcom/autonavi/ae/svg/SVG$Colour;->BLACK:Lcom/autonavi/ae/svg/SVG$Colour;

    .line 2196
    :cond_10
    iget v10, v10, Lcom/autonavi/ae/svg/SVG$Colour;->colour:I

    iget-object v11, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v11, v11, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v11, v11, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v10, v11}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->colourWithOpacity(IF)I

    move-result v10

    aput v10, v15, v5

    add-int/lit8 v5, v5, 0x1

    .line 2198
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    goto :goto_8

    :cond_11
    const/16 p1, 0x0

    cmpl-float v5, v14, p1

    if-eqz v5, :cond_14

    if-eq v1, v4, :cond_14

    .line 2202
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2203
    iget-object v4, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-eqz v4, :cond_13

    .line 2204
    iget-object v4, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    sget-object v5, Lcom/autonavi/ae/svg/SVG$GradientSpread;->reflect:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-ne v4, v5, :cond_12

    .line 2205
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_b

    .line 2206
    :cond_12
    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;->spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$GradientSpread;->repeat:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    if-ne v2, v4, :cond_13

    .line 2207
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_13
    :goto_b
    move-object/from16 v17, v1

    .line 2211
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    .line 2212
    new-instance v11, Landroid/graphics/RadialGradient;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2213
    invoke-virtual {v11, v7}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2214
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2215
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clamp255(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 2217
    :cond_14
    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    sub-int/2addr v1, v4

    .line 2218
    aget v1, v15, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private makeViewPort(Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;)Lcom/autonavi/ae/svg/SVG$Box;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 358
    invoke-virtual {p1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 359
    invoke-virtual {p2, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    .line 360
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentViewPortInUserUnits()Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object p2

    if-eqz p3, :cond_2

    .line 361
    invoke-virtual {p3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p3

    goto :goto_1

    :cond_2
    iget p3, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    :goto_1
    if-eqz p4, :cond_3

    .line 362
    invoke-virtual {p4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p2

    goto :goto_2

    :cond_3
    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    .line 363
    :goto_2
    new-instance p4, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p4, p1, v0, p3, p2}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    return-object p4
.end method

.method private objectToPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Z)Landroid/graphics/Path;
    .locals 4

    .line 2409
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2410
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 2411
    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 2412
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2414
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Use;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2416
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2419
    :cond_0
    move-object p2, p1

    check-cast p2, Lcom/autonavi/ae/svg/SVG$Use;

    .line 2420
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2422
    iget-object p1, p2, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Use reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2423
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-object v1

    .line 2427
    :cond_1
    instance-of v3, v2, Lcom/autonavi/ae/svg/SVG$SvgElement;

    if-nez v3, :cond_2

    .line 2428
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-object v1

    .line 2432
    :cond_2
    check-cast v2, Lcom/autonavi/ae/svg/SVG$SvgElement;

    invoke-direct {p0, v2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->objectToPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    .line 2437
    :cond_3
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Use;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_4

    .line 2438
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v1

    iput-object v1, p2, Lcom/autonavi/ae/svg/SVG$Use;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2441
    :cond_4
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Use;->transform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_13

    .line 2442
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Use;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_1

    .line 2444
    :cond_5
    instance-of p2, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;

    if-eqz p2, :cond_f

    .line 2445
    move-object p2, p1

    check-cast p2, Lcom/autonavi/ae/svg/SVG$GraphicsElement;

    .line 2446
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Path;

    if-eqz v0, :cond_6

    .line 2447
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Path;

    .line 2448
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v2, p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V

    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->getPath()Landroid/graphics/Path;

    move-result-object v0

    .line 2449
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v2, :cond_b

    .line 2450
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v2

    iput-object v2, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    goto :goto_0

    .line 2452
    :cond_6
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;

    if-eqz v0, :cond_7

    .line 2453
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Rect;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 2454
    :cond_7
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Circle;

    if-eqz v0, :cond_8

    .line 2455
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Circle;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 2456
    :cond_8
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;

    if-eqz v0, :cond_9

    .line 2457
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Ellipse;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 2458
    :cond_9
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;

    if-eqz v0, :cond_a

    .line 2459
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$PolyLine;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_a
    move-object v0, v1

    :cond_b
    :goto_0
    if-nez v0, :cond_c

    return-object v1

    .line 2466
    :cond_c
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_d

    .line 2467
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v1

    iput-object v1, p2, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 2470
    :cond_d
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->transform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_e

    .line 2471
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 2474
    :cond_e
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getClipRuleFromState()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_1

    .line 2476
    :cond_f
    instance-of p2, p1, Lcom/autonavi/ae/svg/SVG$Text;

    if-nez p2, :cond_10

    .line 2477
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$SvgElement;->getNodeName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid %s element found in clipPath definition"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 2481
    :cond_10
    move-object p2, p1

    check-cast p2, Lcom/autonavi/ae/svg/SVG$Text;

    .line 2482
    invoke-direct {p0, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Text;)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    .line 2487
    :cond_11
    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_12

    .line 2488
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 2491
    :cond_12
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getClipRuleFromState()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 2494
    :cond_13
    :goto_1
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    if-eqz p2, :cond_14

    .line 2495
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 2497
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 2501
    :cond_14
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-object v0

    .line 2504
    :cond_15
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-object v1
.end method

.method private parentPop()V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 227
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->matrixStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method private parentPush(Lcom/autonavi/ae/svg/SVG$SvgContainer;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->matrixStack:Ljava/util/Stack;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V
    .locals 1

    .line 446
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V

    return-void
.end method

.method private popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V
    .locals 6

    .line 450
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 451
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 452
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 453
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    const/16 v3, 0x1f

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 454
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 455
    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v4, 0x14

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-direct {v1, v4}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 456
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 457
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 458
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    .line 459
    check-cast v0, Lcom/autonavi/ae/svg/SVG$Mask;

    invoke-direct {p0, v0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMask(Lcom/autonavi/ae/svg/SVG$Mask;Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V

    .line 460
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 461
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 462
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 463
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v4, v2, v1, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 464
    invoke-direct {p0, v0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMask(Lcom/autonavi/ae/svg/SVG$Mask;Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V

    .line 465
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 466
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    :cond_0
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method private processTextChild(Lcom/autonavi/ae/svg/SVG$SvgObject;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V
    .locals 8

    .line 984
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$TextContainer;

    invoke-virtual {p2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;->doTextContainer(Lcom/autonavi/ae/svg/SVG$TextContainer;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 985
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$TextPath;

    if-eqz v0, :cond_0

    .line 986
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 987
    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextPath;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderTextPath(Lcom/autonavi/ae/svg/SVG$TextPath;)V

    goto/16 :goto_5

    .line 989
    :cond_0
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$TSpan;

    if-eqz v0, :cond_b

    .line 990
    const-string v0, "TSpan render"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 991
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 992
    check-cast p1, Lcom/autonavi/ae/svg/SVG$TSpan;

    .line 993
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 994
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 999
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->x:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1000
    :goto_0
    instance-of v2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-nez v0, :cond_2

    .line 1001
    move-object v4, p2

    check-cast v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;

    iget v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->x:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    .line 1002
    :goto_1
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->y:Ljava/util/List;

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->y:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->y:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    goto :goto_2

    :cond_3
    move-object v5, p2

    check-cast v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;

    iget v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->y:F

    .line 1003
    :goto_2
    iget-object v6, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->dx:Ljava/util/List;

    if-eqz v6, :cond_4

    iget-object v6, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->dx:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->dx:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v6, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v3

    .line 1004
    :goto_3
    iget-object v7, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->dy:Ljava/util/List;

    if-eqz v7, :cond_5

    iget-object v7, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->dy:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$TSpan;->dy:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v1

    move v3, v1

    :cond_5
    move v1, v3

    move v3, v4

    goto :goto_4

    :cond_6
    move v1, v3

    move v5, v1

    move v6, v5

    :goto_4
    if-eqz v0, :cond_8

    .line 1008
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getAnchorPosition()Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    move-result-object v0

    .line 1009
    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eq v0, v4, :cond_8

    .line 1010
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateTextWidth(Lcom/autonavi/ae/svg/SVG$TextContainer;)F

    move-result v4

    .line 1011
    sget-object v7, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-ne v0, v7, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    :cond_7
    sub-float/2addr v3, v4

    .line 1019
    :cond_8
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$TSpan;->getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgElement;

    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    if-eqz v2, :cond_9

    .line 1021
    move-object v0, p2

    check-cast v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;

    add-float/2addr v3, v6

    iput v3, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    add-float/2addr v5, v1

    .line 1022
    iput v5, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->y:F

    .line 1025
    :cond_9
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v0

    .line 1026
    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    if-eqz v0, :cond_a

    .line 1028
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1032
    :cond_a
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    return-void

    .line 1033
    :cond_b
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$TRef;

    if-eqz v0, :cond_e

    .line 1034
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 1035
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$TRef;

    .line 1036
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 1037
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1038
    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$TRef;->getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$SvgElement;

    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1039
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgObject;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->href:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 1040
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$TextContainer;

    if-eqz v1, :cond_c

    .line 1041
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    check-cast p1, Lcom/autonavi/ae/svg/SVG$TextContainer;

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->extractRawText(Lcom/autonavi/ae/svg/SVG$TextContainer;Ljava/lang/StringBuilder;)V

    .line 1043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_d

    .line 1044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;->processText(Ljava/lang/String;)V

    goto :goto_5

    .line 1047
    :cond_c
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TRef;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Tref reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1051
    :cond_d
    :goto_5
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    :cond_e
    return-void
.end method

.method private pushLayer()Z
    .locals 4

    .line 426
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->requiresCompositing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->clamp255(F)I

    move-result v1

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 430
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 432
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 433
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 434
    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$Mask;

    if-nez v0, :cond_2

    .line 435
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Mask reference \'%s\' not found"

    invoke-static {v2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    :cond_2
    return v1
.end method

.method private realignMarkerMid(Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;
    .locals 4

    .line 1857
    iget v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    iget v1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    iget v2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    iget v3, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    sub-float/2addr v2, v3

    iget v3, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    iget p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    sub-float/2addr v3, p1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->dotProduct(FFFF)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 1859
    iget p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    iget v1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    iget v2, p3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    iget v3, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    sub-float/2addr v2, v3

    iget p3, p3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    iget v3, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    sub-float/2addr p3, v3

    invoke-direct {p0, p1, v1, v2, p3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->dotProduct(FFFF)F

    move-result p1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    .line 1864
    iget p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2

    iget p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    cmpl-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-object p2

    .line 1865
    :cond_3
    :goto_1
    iget p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    neg-float p1, p1

    iput p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    .line 1866
    iget p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    neg-float p1, p1

    iput p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    return-object p2
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Circle;)V
    .locals 3

    const/4 v0, 0x0

    .line 709
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Circle render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 710
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Circle;->r:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Circle;->r:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_3

    .line 711
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 712
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 713
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 714
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Circle;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 715
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Circle;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 718
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v0

    .line 719
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 720
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 721
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 722
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 723
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v2, :cond_1

    .line 724
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 727
    :cond_1
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v2, :cond_2

    .line 728
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 732
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_3
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Ellipse;)V
    .locals 3

    const/4 v0, 0x0

    .line 741
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ellipse render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 742
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->rx:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->ry:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_3

    .line 743
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 744
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 745
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 746
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 747
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 750
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v0

    .line 751
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 752
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 753
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 754
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 755
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v2, :cond_1

    .line 756
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 759
    :cond_1
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v2, :cond_2

    .line 760
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 764
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_3
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Group;)V
    .locals 2

    const/4 v0, 0x0

    .line 367
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Group render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 369
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 370
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Group;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Group;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 374
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 375
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v0

    const/4 v1, 0x1

    .line 376
    invoke-direct {p0, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderChildren(Lcom/autonavi/ae/svg/SVG$SvgContainer;Z)V

    if-eqz v0, :cond_1

    .line 378
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 381
    :cond_1
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_2
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Image;)V
    .locals 11

    const/4 v0, 0x0

    .line 1162
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Image render"

    invoke-static {v2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1163
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_9

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_9

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1164
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->href:Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 1165
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Image;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio;->LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 1166
    :goto_0
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Image;->href:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForImageDataURL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1168
    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 1173
    :cond_1
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Image;->href:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/autonavi/ae/svg/SVGExternalFileResolver;->resolveImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 1177
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Image;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not locate image \'%s\'"

    invoke-static {v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1179
    :cond_3
    new-instance v3, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    .line 1180
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v4, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 1181
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1182
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1183
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Image;->transform:Landroid/graphics/Matrix;

    if-eqz v4, :cond_4

    .line 1184
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Image;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1187
    :cond_4
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Image;->x:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v4, :cond_5

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Image;->x:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    goto :goto_1

    :cond_5
    move v4, v6

    .line 1188
    :goto_1
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Image;->y:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v5, :cond_6

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Image;->y:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v6

    .line 1189
    :goto_2
    iget-object v7, p1, Lcom/autonavi/ae/svg/SVG$Image;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v7, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v7

    .line 1190
    iget-object v8, p1, Lcom/autonavi/ae/svg/SVG$Image;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v8, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v8

    .line 1191
    iget-object v9, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    new-instance v10, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v10, v4, v5, v7, v8}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v10, v9, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    .line 1192
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    .line 1193
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v4, v4, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v5, v5, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v7, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v7, v7, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget-object v8, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v8, v8, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v8, v8, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-direct {p0, v4, v5, v7, v8}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setClipRect(FFFF)V

    .line 1196
    :cond_7
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object v4, p1, Lcom/autonavi/ae/svg/SVG$Image;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 1197
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1198
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1199
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v4

    .line 1200
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->viewportFill()V

    .line 1201
    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1202
    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v7, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, v7, v3, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateViewBoxTransform(Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1203
    new-instance v1, Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVG$Style;->imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    sget-object v5, Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;->optimizeSpeed:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    if-ne v3, v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    :goto_3
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 1204
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1205
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v4, :cond_9

    .line 1207
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_9
    :goto_4
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Line;)V
    .locals 2

    const/4 v0, 0x0

    .line 773
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Line render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 774
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 775
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 776
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 777
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v0, :cond_1

    .line 778
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Line;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 779
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Line;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 782
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Line;)Landroid/graphics/Path;

    move-result-object v0

    .line 783
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 784
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 785
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 786
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 787
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    .line 788
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarkers(Lcom/autonavi/ae/svg/SVG$GraphicsElement;)V

    if-eqz v1, :cond_1

    .line 790
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_1
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Path;)V
    .locals 3

    const/4 v0, 0x0

    .line 631
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Path render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 632
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    if-eqz v0, :cond_5

    .line 633
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 634
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 635
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 636
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v0, :cond_5

    .line 637
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 638
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 641
    :cond_1
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->getPath()Landroid/graphics/Path;

    move-result-object v0

    .line 642
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_2

    .line 643
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculatePathBounds(Landroid/graphics/Path;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v1

    iput-object v1, p1, Lcom/autonavi/ae/svg/SVG$Path;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 646
    :cond_2
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 647
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 648
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 649
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 650
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v2, :cond_3

    .line 651
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getFillTypeFromState()Landroid/graphics/Path$FillType;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 652
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 655
    :cond_3
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v2, :cond_4

    .line 656
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    .line 659
    :cond_4
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarkers(Lcom/autonavi/ae/svg/SVG$GraphicsElement;)V

    if-eqz v1, :cond_5

    .line 661
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_5
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$PolyLine;)V
    .locals 3

    const/4 v0, 0x0

    .line 810
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PolyLine render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 811
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 812
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 813
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 814
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v0, :cond_4

    .line 815
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 816
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 819
    :cond_1
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;->points:[F

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    .line 821
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v0

    .line 822
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 823
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getFillTypeFromState()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 824
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 825
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 826
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 827
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v2, :cond_2

    .line 828
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 831
    :cond_2
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v2, :cond_3

    .line 832
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    .line 835
    :cond_3
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarkers(Lcom/autonavi/ae/svg/SVG$GraphicsElement;)V

    if-eqz v1, :cond_4

    .line 837
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_4
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Polygon;)V
    .locals 3

    const/4 v0, 0x0

    .line 884
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Polygon render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 885
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 886
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 887
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 888
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v0, :cond_4

    .line 889
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Polygon;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 890
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Polygon;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 893
    :cond_1
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Polygon;->points:[F

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    .line 895
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v0

    .line 896
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 897
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 898
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 899
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 900
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v2, :cond_2

    .line 901
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 904
    :cond_2
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v2, :cond_3

    .line 905
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    .line 908
    :cond_3
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarkers(Lcom/autonavi/ae/svg/SVG$GraphicsElement;)V

    if-eqz v1, :cond_4

    .line 910
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_4
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Rect;)V
    .locals 3

    const/4 v0, 0x0

    .line 677
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Rect render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 678
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_3

    .line 679
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 680
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 681
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 682
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 683
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Rect;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 686
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makePathAndBoundingBox(Lcom/autonavi/ae/svg/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v0

    .line 687
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 688
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 689
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 690
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 691
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v2, :cond_1

    .line 692
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doFilledPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 695
    :cond_1
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v2, :cond_2

    .line 696
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->doStroke(Landroid/graphics/Path;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 700
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_3
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Svg;)V
    .locals 4

    .line 315
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Svg;->x:Lcom/autonavi/ae/svg/SVG$Length;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->y:Lcom/autonavi/ae/svg/SVG$Length;

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makeViewPort(Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v0

    .line 316
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Svg;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)V

    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Svg;Lcom/autonavi/ae/svg/SVG$Box;)V
    .locals 2

    .line 320
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Svg;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)V

    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Svg;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)V
    .locals 3

    const/4 v0, 0x0

    .line 324
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Svg render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    iget v0, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    iget v0, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    if-nez p4, :cond_1

    .line 327
    iget-object p4, p1, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-eqz p4, :cond_0

    iget-object p4, p1, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/autonavi/ae/svg/PreserveAspectRatio;->LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 330
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 331
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 332
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p2, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    .line 333
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    .line 334
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v2, v2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setClipRect(FFFF)V

    .line 337
    :cond_2
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V

    if-eqz p3, :cond_3

    .line 339
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, v0, p3, p4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateViewBoxTransform(Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 340
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p3, p1, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object p3, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    goto :goto_1

    .line 342
    :cond_3
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p3, p3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget p3, p3, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object p4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p4, p4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget p4, p4, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 345
    :goto_1
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result p2

    .line 346
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->viewportFill()V

    const/4 p3, 0x1

    .line 347
    invoke-direct {p0, p1, p3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderChildren(Lcom/autonavi/ae/svg/SVG$SvgContainer;Z)V

    if-eqz p2, :cond_4

    .line 349
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 352
    :cond_4
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_5
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$SvgObject;)V
    .locals 1

    .line 156
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$NotDirectlyRendered;

    if-nez v0, :cond_d

    .line 157
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 158
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkXMLSpaceAttribute(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 159
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Svg;

    if-eqz v0, :cond_0

    .line 160
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Svg;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Svg;)V

    goto/16 :goto_0

    .line 161
    :cond_0
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Use;

    if-eqz v0, :cond_1

    .line 162
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Use;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Use;)V

    goto/16 :goto_0

    .line 163
    :cond_1
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Switch;

    if-eqz v0, :cond_2

    .line 164
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Switch;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Switch;)V

    goto/16 :goto_0

    .line 165
    :cond_2
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Group;

    if-eqz v0, :cond_3

    .line 166
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Group;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Group;)V

    goto :goto_0

    .line 167
    :cond_3
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Image;

    if-eqz v0, :cond_4

    .line 168
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Image;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Image;)V

    goto :goto_0

    .line 169
    :cond_4
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Path;

    if-eqz v0, :cond_5

    .line 170
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Path;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Path;)V

    goto :goto_0

    .line 171
    :cond_5
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Rect;

    if-eqz v0, :cond_6

    .line 172
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Rect;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Rect;)V

    goto :goto_0

    .line 173
    :cond_6
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Circle;

    if-eqz v0, :cond_7

    .line 174
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Circle;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Circle;)V

    goto :goto_0

    .line 175
    :cond_7
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Ellipse;

    if-eqz v0, :cond_8

    .line 176
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Ellipse;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Ellipse;)V

    goto :goto_0

    .line 177
    :cond_8
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Line;

    if-eqz v0, :cond_9

    .line 178
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Line;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Line;)V

    goto :goto_0

    .line 179
    :cond_9
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Polygon;

    if-eqz v0, :cond_a

    .line 180
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Polygon;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Polygon;)V

    goto :goto_0

    .line 181
    :cond_a
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$PolyLine;

    if-eqz v0, :cond_b

    .line 182
    check-cast p1, Lcom/autonavi/ae/svg/SVG$PolyLine;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$PolyLine;)V

    goto :goto_0

    .line 183
    :cond_b
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Text;

    if-eqz v0, :cond_c

    .line 184
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Text;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Text;)V

    .line 187
    :cond_c
    :goto_0
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    :cond_d
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Switch;)V
    .locals 2

    const/4 v0, 0x0

    .line 477
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Switch render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 478
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 479
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 480
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Switch;->transform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Switch;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 484
    :cond_0
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 485
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v0

    .line 486
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderSwitchChild(Lcom/autonavi/ae/svg/SVG$Switch;)V

    if-eqz v0, :cond_1

    .line 488
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 491
    :cond_1
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_2
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Symbol;Lcom/autonavi/ae/svg/SVG$Box;)V
    .locals 4

    const/4 v0, 0x0

    .line 1135
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Symbol render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1136
    iget v0, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget v0, p2, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 1137
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Symbol;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Symbol;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 1138
    :goto_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v1, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 1139
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object p2, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    .line 1140
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    .line 1141
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v2, v2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v3, v3, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-direct {p0, p2, v1, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setClipRect(FFFF)V

    .line 1144
    :cond_1
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Symbol;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz p2, :cond_2

    .line 1145
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Symbol;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p0, v1, v2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateViewBoxTransform(Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1146
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Symbol;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    goto :goto_1

    .line 1148
    :cond_2
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1151
    :goto_1
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result p2

    const/4 v0, 0x1

    .line 1152
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderChildren(Lcom/autonavi/ae/svg/SVG$SvgContainer;Z)V

    if-eqz p2, :cond_3

    .line 1154
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1157
    :cond_3
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_4
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Text;)V
    .locals 9

    const/4 v0, 0x0

    .line 920
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Text render"

    invoke-static {v2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 921
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v1, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 922
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 923
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    .line 924
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 927
    :cond_0
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Text;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 928
    :goto_0
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Text;->y:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 929
    :goto_1
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Text;->dx:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    .line 930
    :goto_2
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    if-eqz v5, :cond_4

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Text;->dy:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 931
    :cond_4
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getAnchorPosition()Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    move-result-object v0

    .line 932
    sget-object v5, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eq v0, v5, :cond_6

    .line 933
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateTextWidth(Lcom/autonavi/ae/svg/SVG$TextContainer;)F

    move-result v5

    .line 934
    sget-object v6, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-ne v0, v6, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    :cond_5
    sub-float/2addr v1, v5

    .line 941
    :cond_6
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Text;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v0, :cond_7

    .line 942
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;

    invoke-direct {v0, p0, v1, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V

    .line 943
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    .line 944
    new-instance v5, Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v6, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v5, v6, v7, v8, v0}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v5, p1, Lcom/autonavi/ae/svg/SVG$Text;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 947
    :cond_7
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 948
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 949
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 950
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v0

    .line 951
    new-instance v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;

    add-float/2addr v1, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v1, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V

    invoke-direct {p0, p1, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    if-eqz v0, :cond_8

    .line 953
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_8
    return-void
.end method

.method private render(Lcom/autonavi/ae/svg/SVG$Use;)V
    .locals 7

    const/4 v0, 0x0

    .line 584
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Use render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 585
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG$Length;->isZero()Z

    move-result v0

    if-nez v0, :cond_b

    .line 586
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 587
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 588
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Use;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 590
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Use;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Use reference \'%s\' not found"

    invoke-static {v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 592
    :cond_2
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->transform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    .line 593
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Use;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 596
    :cond_3
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->x:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Use;->x:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v2

    .line 597
    :goto_0
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Use;->y:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v3, :cond_5

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Use;->y:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    .line 598
    :cond_5
    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 599
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForClipPath(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 600
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 601
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentPush(Lcom/autonavi/ae/svg/SVG$SvgContainer;)V

    .line 602
    instance-of v2, v0, Lcom/autonavi/ae/svg/SVG$Svg;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 603
    check-cast v0, Lcom/autonavi/ae/svg/SVG$Svg;

    .line 604
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {p0, v3, v3, v2, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makeViewPort(Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v2

    .line 605
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 606
    invoke-direct {p0, v0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Svg;Lcom/autonavi/ae/svg/SVG$Box;)V

    .line 607
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    goto :goto_3

    .line 608
    :cond_6
    instance-of v2, v0, Lcom/autonavi/ae/svg/SVG$Symbol;

    if-eqz v2, :cond_9

    .line 609
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_7

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Use;->width:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Length;

    sget-object v5, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v2, v4, v5}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    .line 610
    :goto_1
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v5, :cond_8

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Use;->height:Lcom/autonavi/ae/svg/SVG$Length;

    goto :goto_2

    :cond_8
    new-instance v5, Lcom/autonavi/ae/svg/SVG$Length;

    sget-object v6, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v5, v4, v6}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    move-object v4, v5

    .line 611
    :goto_2
    invoke-direct {p0, v3, v3, v2, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->makeViewPort(Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object v2

    .line 612
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 613
    check-cast v0, Lcom/autonavi/ae/svg/SVG$Symbol;

    invoke-direct {p0, v0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Symbol;Lcom/autonavi/ae/svg/SVG$Box;)V

    .line 614
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    goto :goto_3

    .line 616
    :cond_9
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 619
    :goto_3
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentPop()V

    if-eqz v1, :cond_a

    .line 621
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 624
    :cond_a
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_b
    return-void
.end method

.method private renderChildren(Lcom/autonavi/ae/svg/SVG$SvgContainer;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 193
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentPush(Lcom/autonavi/ae/svg/SVG$SvgContainer;)V

    .line 196
    :cond_0
    invoke-interface {p1}, Lcom/autonavi/ae/svg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 198
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 200
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 204
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentPop()V

    :cond_2
    return-void
.end method

.method private renderMarker(Lcom/autonavi/ae/svg/SVG$Marker;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V
    .locals 10

    .line 1879
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 1880
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->orient:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1881
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->orient:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1882
    iget v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 1883
    :cond_0
    iget v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dy:F

    float-to-double v2, v0

    iget v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->dx:F

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    .line 1886
    :cond_1
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->orient:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 1890
    :goto_0
    iget-boolean v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerUnitsAreUser:Z

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v2, v2, Lcom/autonavi/ae/svg/SVG$Style;->strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

    iget v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->dpi:F

    invoke-virtual {v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(F)F

    move-result v2

    .line 1891
    :goto_1
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v3

    iput-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 1892
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1893
    iget v4, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    iget p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1894
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 1895
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1896
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->refX:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->refX:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {p2, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v1

    .line 1897
    :goto_2
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->refY:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->refY:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v1

    .line 1898
    :goto_3
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerWidth:Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerWidth:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v2, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v2

    goto :goto_4

    :cond_6
    move v2, v4

    .line 1899
    :goto_4
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerHeight:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v5, :cond_7

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Marker;->markerHeight:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v4, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v4

    .line 1900
    :cond_7
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Marker;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v5, :cond_e

    .line 1901
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$Marker;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v5, v5, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    div-float v5, v2, v5

    .line 1902
    iget-object v6, p1, Lcom/autonavi/ae/svg/SVG$Marker;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v6, v6, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    div-float v6, v4, v6

    .line 1903
    iget-object v7, p1, Lcom/autonavi/ae/svg/SVG$Marker;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-eqz v7, :cond_8

    iget-object v7, p1, Lcom/autonavi/ae/svg/SVG$Marker;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_5

    :cond_8
    sget-object v7, Lcom/autonavi/ae/svg/PreserveAspectRatio;->LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 1905
    :goto_5
    sget-object v8, Lcom/autonavi/ae/svg/PreserveAspectRatio;->STRETCH:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    invoke-virtual {v7, v8}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 1906
    invoke-virtual {v7}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getScale()Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    move-result-object v8

    sget-object v9, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    if-ne v8, v9, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_6

    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_6
    move v6, v5

    :cond_a
    neg-float p2, p2

    mul-float/2addr p2, v5

    neg-float v0, v0

    mul-float/2addr v0, v6

    .line 1911
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1912
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1913
    iget-object p2, p1, Lcom/autonavi/ae/svg/SVG$Marker;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget p2, p2, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    mul-float/2addr p2, v5

    .line 1914
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$Marker;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr v0, v6

    .line 1917
    sget-object v8, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    invoke-virtual {v7}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getAlignment()Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v9

    invoke-virtual {v9}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    packed-switch v8, :pswitch_data_0

    move p2, v1

    goto :goto_8

    :pswitch_0
    sub-float p2, v2, p2

    goto :goto_7

    :pswitch_1
    sub-float p2, v2, p2

    div-float/2addr p2, v9

    :goto_7
    sub-float p2, v1, p2

    .line 1929
    :goto_8
    sget-object v8, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    invoke-virtual {v7}, Lcom/autonavi/ae/svg/PreserveAspectRatio;->getAlignment()Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v7

    invoke-virtual {v7}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    const/4 v8, 0x5

    if-eq v7, v8, :cond_c

    const/4 v8, 0x6

    if-eq v7, v8, :cond_b

    const/4 v8, 0x7

    if-eq v7, v8, :cond_c

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b

    goto :goto_a

    :cond_b
    sub-float v0, v4, v0

    goto :goto_9

    :cond_c
    sub-float v0, v4, v0

    div-float/2addr v0, v9

    :goto_9
    sub-float/2addr v1, v0

    .line 1942
    :goto_a
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    .line 1943
    invoke-direct {p0, p2, v1, v2, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setClipRect(FFFF)V

    .line 1946
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1947
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1948
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_b

    :cond_e
    neg-float p2, p2

    neg-float v0, v0

    .line 1950
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1951
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1952
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    .line 1953
    invoke-direct {p0, v1, v1, v2, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setClipRect(FFFF)V

    .line 1957
    :cond_f
    :goto_b
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result p2

    const/4 v0, 0x0

    .line 1958
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderChildren(Lcom/autonavi/ae/svg/SVG$SvgContainer;Z)V

    if-eqz p2, :cond_10

    .line 1960
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1963
    :cond_10
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private renderMarkers(Lcom/autonavi/ae/svg/SVG$GraphicsElement;)V
    .locals 9

    .line 1782
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 1787
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    const-string v1, "Marker reference \'%s\' not found"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1788
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1790
    check-cast v0, Lcom/autonavi/ae/svg/SVG$Marker;

    goto :goto_0

    .line 1792
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v0, v2

    .line 1796
    :goto_0
    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 1797
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1799
    check-cast v3, Lcom/autonavi/ae/svg/SVG$Marker;

    goto :goto_1

    .line 1801
    :cond_3
    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    .line 1805
    :goto_1
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    if-eqz v4, :cond_6

    .line 1806
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 1808
    check-cast v4, Lcom/autonavi/ae/svg/SVG$Marker;

    goto :goto_2

    .line 1810
    :cond_5
    iget-object v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object v4, v2

    .line 1815
    :goto_2
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$Path;

    if-eqz v1, :cond_7

    .line 1816
    new-instance v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;

    check-cast p1, Lcom/autonavi/ae/svg/SVG$Path;

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v1, p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->getMarkers()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 1817
    :cond_7
    instance-of v1, p1, Lcom/autonavi/ae/svg/SVG$Line;

    if-eqz v1, :cond_8

    .line 1818
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Line;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateMarkerPositions(Lcom/autonavi/ae/svg/SVG$Line;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 1820
    :cond_8
    check-cast p1, Lcom/autonavi/ae/svg/SVG$PolyLine;

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateMarkerPositions(Lcom/autonavi/ae/svg/SVG$PolyLine;)Ljava/util/List;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_c

    .line 1824
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_c

    .line 1826
    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iput-object v2, v7, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    iput-object v2, v6, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    iput-object v2, v5, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 1828
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-direct {p0, v0, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarker(Lcom/autonavi/ae/svg/SVG$Marker;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V

    :cond_9
    const/4 v0, 0x1

    if-eqz v3, :cond_b

    .line 1831
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_b

    .line 1832
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    .line 1833
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    move v6, v0

    :goto_4
    add-int/lit8 v7, v1, -0x1

    if-ge v6, v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    .line 1836
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    .line 1837
    iget-boolean v8, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->isAmbiguous:Z

    if-eqz v8, :cond_a

    .line 1838
    invoke-direct {p0, v2, v5, v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->realignMarkerMid(Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v5

    .line 1841
    :goto_5
    invoke-direct {p0, v3, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarker(Lcom/autonavi/ae/svg/SVG$Marker;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V

    move-object v5, v7

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    sub-int/2addr v1, v0

    .line 1848
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-direct {p0, v4, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderMarker(Lcom/autonavi/ae/svg/SVG$Marker;Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V

    :cond_c
    return-void
.end method

.method private renderMask(Lcom/autonavi/ae/svg/SVG$Mask;Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V
    .locals 5

    const/4 v0, 0x0

    .line 3019
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Mask render"

    invoke-static {v2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3020
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskUnitsAreUser:Ljava/lang/Boolean;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3024
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p3, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    .line 3025
    :goto_0
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Mask;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Mask;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, p3, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    goto :goto_2

    .line 3027
    :cond_2
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->width:Lcom/autonavi/ae/svg/SVG$Length;

    const v3, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$Mask;->width:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1, p0, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    .line 3028
    :goto_1
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Mask;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v4, :cond_4

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Mask;->height:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0, v2}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v3

    .line 3029
    :cond_4
    iget v4, p3, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    mul-float/2addr v1, v4

    .line 3030
    iget v4, p3, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr v3, v4

    :goto_2
    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_8

    cmpl-float v1, v3, v4

    if-eqz v1, :cond_8

    .line 3034
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 3035
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->findInheritFromAncestorState(Lcom/autonavi/ae/svg/SVG$SvgObject;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 3036
    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    .line 3037
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 3038
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 3039
    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskContentUnitsAreUser:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$Mask;->maskContentUnitsAreUser:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    .line 3041
    :cond_5
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget v3, p3, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget v4, p3, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3042
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    iget v3, p3, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    iget v4, p3, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3045
    :cond_6
    :goto_3
    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->renderChildren(Lcom/autonavi/ae/svg/SVG$SvgContainer;Z)V

    .line 3046
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_7

    .line 3048
    invoke-direct {p0, p2, p3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;Lcom/autonavi/ae/svg/SVG$Box;)V

    .line 3051
    :cond_7
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    :cond_8
    return-void
.end method

.method private renderSwitchChild(Lcom/autonavi/ae/svg/SVG$Switch;)V
    .locals 7

    .line 496
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 497
    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object v1

    .line 498
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$Switch;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 501
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 502
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/SVG$SvgObject;

    .line 503
    instance-of v3, v2, Lcom/autonavi/ae/svg/SVG$SvgConditional;

    if-eqz v3, :cond_0

    .line 504
    move-object v3, v2

    check-cast v3, Lcom/autonavi/ae/svg/SVG$SvgConditional;

    .line 505
    invoke-interface {v3}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->getRequiredExtensions()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    .line 506
    invoke-interface {v3}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->getSystemLanguage()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 507
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 508
    :cond_1
    invoke-interface {v3}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->getRequiredFeatures()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 510
    sget-object v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    if-nez v5, :cond_2

    .line 511
    invoke-static {}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->initialiseSupportedFeaturesMap()V

    .line 514
    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->supportedFeatures:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 519
    :cond_3
    invoke-interface {v3}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->getRequiredFormats()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 521
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v1, :cond_0

    .line 525
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 527
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 528
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 529
    invoke-virtual {v1, v5}, Lcom/autonavi/ae/svg/SVGExternalFileResolver;->isFormatSupported(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 535
    :cond_4
    invoke-interface {v3}, Lcom/autonavi/ae/svg/SVG$SvgConditional;->getRequiredFonts()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 537
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    .line 541
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 543
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 545
    iget-object v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Lcom/autonavi/ae/svg/SVGExternalFileResolver;->resolveFont(Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 551
    :cond_5
    invoke-direct {p0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    :cond_6
    return-void
.end method

.method private renderTextPath(Lcom/autonavi/ae/svg/SVG$TextPath;)V
    .locals 6

    const/4 v0, 0x0

    .line 1058
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TextPath render"

    invoke-static {v2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1059
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {p0, v1, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V

    .line 1060
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->display()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1061
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->visible()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1062
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->href:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1064
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "TextPath reference \'%s\' not found"

    invoke-static {v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1066
    :cond_0
    check-cast v1, Lcom/autonavi/ae/svg/SVG$Path;

    .line 1067
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;

    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v2, p0, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V

    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->getPath()Landroid/graphics/Path;

    move-result-object v2

    .line 1068
    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    if-eqz v3, :cond_1

    .line 1069
    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1072
    :cond_1
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 1073
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->startOffset:Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$TextPath;->startOffset:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    .line 1074
    :goto_0
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getAnchorPosition()Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    move-result-object v1

    .line 1075
    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-eq v1, v4, :cond_4

    .line 1076
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->calculateTextWidth(Lcom/autonavi/ae/svg/SVG$TextContainer;)F

    move-result v4

    .line 1077
    sget-object v5, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    if-ne v1, v5, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_3
    sub-float/2addr v0, v4

    .line 1084
    :cond_4
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$TextPath;->getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVG$SvgElement;

    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkForGradientsAndPatterns(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    .line 1085
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->pushLayer()Z

    move-result v1

    .line 1086
    new-instance v4, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;

    invoke-direct {v4, p0, v2, v0, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Landroid/graphics/Path;FF)V

    invoke-direct {p0, p1, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->enumerateTextSpans(Lcom/autonavi/ae/svg/SVG$TextContainer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;)V

    if-eqz v1, :cond_5

    .line 1088
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->popLayer(Lcom/autonavi/ae/svg/SVG$SvgElement;)V

    :cond_5
    return-void
.end method

.method private requiresCompositing()Z
    .locals 2

    .line 473
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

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

.method private resetState()V
    .locals 3

    .line 62
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    .line 63
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    .line 64
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style;->getDefaultStyle()Lcom/autonavi/ae/svg/SVG$Style;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V

    .line 65
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    .line 66
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    .line 67
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    new-instance v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, p0, v2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->matrixStack:Ljava/util/Stack;

    .line 69
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentStack:Ljava/util/Stack;

    return-void
.end method

.method private setClipRect(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    .line 1648
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    if-eqz v0, :cond_0

    .line 1649
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->left:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    add-float/2addr p1, v0

    .line 1650
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->top:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    add-float/2addr p2, v0

    .line 1651
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->right:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    sub-float/2addr p3, v0

    .line 1652
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->bottom:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    sub-float/2addr p4, v0

    .line 1655
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method private setPaintColour(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;ZLcom/autonavi/ae/svg/SVG$SvgPaint;)V
    .locals 2

    .line 1556
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1558
    instance-of v1, p3, Lcom/autonavi/ae/svg/SVG$Colour;

    if-eqz v1, :cond_1

    .line 1559
    check-cast p3, Lcom/autonavi/ae/svg/SVG$Colour;

    iget p3, p3, Lcom/autonavi/ae/svg/SVG$Colour;->colour:I

    goto :goto_1

    .line 1561
    :cond_1
    instance-of p3, p3, Lcom/autonavi/ae/svg/SVG$CurrentColor;

    if-nez p3, :cond_2

    return-void

    .line 1565
    :cond_2
    iget-object p3, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p3, p3, Lcom/autonavi/ae/svg/SVG$Style;->color:Lcom/autonavi/ae/svg/SVG$Colour;

    iget p3, p3, Lcom/autonavi/ae/svg/SVG$Colour;->colour:I

    .line 1568
    :goto_1
    invoke-static {p3, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->colourWithOpacity(IF)I

    move-result p3

    if-eqz p2, :cond_3

    .line 1570
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 1572
    :cond_3
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private setSolidColor(ZLcom/autonavi/ae/svg/SVG$SolidColor;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide v2, 0x180000000L

    const-wide v4, 0x100000000L

    const-wide v6, 0x80000000L

    if-eqz p1, :cond_3

    .line 2309
    iget-object v8, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, v8, v6, v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 2310
    iget-object v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    iput-object v7, v6, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 2311
    iget-object v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v7, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    .line 2314
    :cond_1
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, v0, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2315
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->solidOpacity:Ljava/lang/Float;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    .line 2318
    :cond_2
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, p2, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 2319
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    invoke-direct {p0, p2, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setPaintColour(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;ZLcom/autonavi/ae/svg/SVG$SvgPaint;)V

    return-void

    .line 2322
    :cond_3
    iget-object v8, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, v8, v6, v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 2323
    iget-object v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    iput-object v7, v6, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 2324
    iget-object v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v7, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v7, v7, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    iput-boolean v0, v6, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    .line 2327
    :cond_5
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, v0, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2328
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->solidOpacity:Ljava/lang/Float;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    .line 2331
    :cond_6
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$SolidColor;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, p2, v2, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 2332
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    invoke-direct {p0, p2, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setPaintColour(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;ZLcom/autonavi/ae/svg/SVG$SvgPaint;)V

    :cond_7
    return-void
.end method

.method private statePop()V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 217
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method private statePush()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 211
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->stateStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method private textXMLSpaceTransform(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 1117
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    .line 1118
    const-string p2, "[\\n\\t]"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1120
    :cond_0
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1121
    const-string v0, "\\t"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 1123
    const-string p2, "^\\s+"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1127
    const-string p2, "\\s+$"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1130
    :cond_2
    const-string p2, "\\s{2,}"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private updateParentBoundingBox(Lcom/autonavi/ae/svg/SVG$SvgElement;)V
    .locals 10

    .line 386
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-eqz v0, :cond_6

    .line 387
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v0, :cond_6

    .line 388
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 389
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->matrixStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 390
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, v1, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object v2, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v2, v2, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVG$Box;->maxX()F

    move-result v3

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v4, v4, Lcom/autonavi/ae/svg/SVG$Box;->minY:F

    iget-object v5, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v5}, Lcom/autonavi/ae/svg/SVG$Box;->maxX()F

    move-result v5

    iget-object v6, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {v6}, Lcom/autonavi/ae/svg/SVG$Box;->maxY()F

    move-result v6

    iget-object v7, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v7, v7, Lcom/autonavi/ae/svg/SVG$Box;->minX:F

    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$Box;->maxY()F

    move-result p1

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v1, v8, v9

    const/4 v1, 0x1

    aput v2, v8, v1

    const/4 v2, 0x2

    aput v3, v8, v2

    const/4 v3, 0x3

    aput v4, v8, v3

    const/4 v3, 0x4

    aput v5, v8, v3

    const/4 v3, 0x5

    aput v6, v8, v3

    const/4 v3, 0x6

    aput v7, v8, v3

    const/4 v4, 0x7

    aput p1, v8, v4

    .line 391
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 392
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 393
    new-instance p1, Landroid/graphics/RectF;

    aget v0, v8, v9

    aget v1, v8, v1

    invoke-direct {p1, v0, v1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-gt v2, v3, :cond_4

    .line 396
    aget v0, v8, v2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 397
    aget v0, v8, v2

    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 400
    :cond_0
    aget v0, v8, v2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 401
    aget v0, v8, v2

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_1
    add-int/lit8 v0, v2, 0x1

    .line 404
    aget v1, v8, v0

    iget v4, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    .line 405
    aget v1, v8, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 408
    :cond_2
    aget v1, v8, v0

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    .line 409
    aget v0, v8, v0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 413
    :cond_4
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->parentStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$SvgElement;

    .line 414
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v1, :cond_5

    .line 415
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2, v3, p1}, Lcom/autonavi/ae/svg/SVG$Box;->fromLimits(FFFF)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    return-void

    .line 417
    :cond_5
    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2, v3, p1}, Lcom/autonavi/ae/svg/SVG$Box;->fromLimits(FFFF)Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/SVG$Box;->union(Lcom/autonavi/ae/svg/SVG$Box;)V

    :cond_6
    return-void
.end method

.method private updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V
    .locals 11

    const-wide/16 v0, 0x1000

    .line 1304
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1305
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->color:Lcom/autonavi/ae/svg/SVG$Colour;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->color:Lcom/autonavi/ae/svg/SVG$Colour;

    :cond_0
    const-wide/16 v0, 0x800

    .line 1308
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1309
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    .line 1312
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 1313
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1314
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Colour;->TRANSPARENT:Lcom/autonavi/ae/svg/SVG$Colour;

    if-eq v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    :cond_3
    const-wide/16 v3, 0x4

    .line 1317
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1318
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    :cond_4
    const-wide/16 v3, 0x1805

    .line 1321
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1322
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    invoke-direct {p0, p1, v2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setPaintColour(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;ZLcom/autonavi/ae/svg/SVG$SvgPaint;)V

    :cond_5
    const-wide/16 v3, 0x2

    .line 1325
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1326
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    :cond_6
    const-wide/16 v3, 0x8

    .line 1329
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1330
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1331
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Colour;->TRANSPARENT:Lcom/autonavi/ae/svg/SVG$Colour;

    if-eq v0, v3, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    iput-boolean v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    :cond_8
    const-wide/16 v3, 0x10

    .line 1334
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1335
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    :cond_9
    const-wide/16 v3, 0x1818

    .line 1338
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1339
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    invoke-direct {p0, p1, v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->setPaintColour(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;ZLcom/autonavi/ae/svg/SVG$SvgPaint;)V

    :cond_a
    const-wide v3, 0x800000000L

    .line 1342
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1343
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    :cond_b
    const-wide/16 v3, 0x20

    .line 1346
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1347
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1348
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVG$Style;->strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v3, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v3, 0x40

    .line 1351
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    .line 1352
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    iput-object v5, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    .line 1353
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineCap:[I

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    invoke-virtual {v5}, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    goto :goto_2

    .line 1361
    :cond_d
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 1358
    :cond_e
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 1355
    :cond_f
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_10
    :goto_2
    const-wide/16 v5, 0x80

    .line 1365
    invoke-direct {p0, p2, v5, v6}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1366
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    iput-object v5, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    .line 1367
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineJoin:[I

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    invoke-virtual {v5}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v3, :cond_11

    goto :goto_3

    .line 1375
    :cond_11
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 1372
    :cond_12
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 1369
    :cond_13
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_14
    :goto_3
    const-wide/16 v3, 0x100

    .line 1379
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1380
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeMiterLimit:Ljava/lang/Float;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeMiterLimit:Ljava/lang/Float;

    .line 1381
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeMiterLimit:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_15
    const-wide/16 v3, 0x200

    .line 1384
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1385
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    :cond_16
    const-wide/16 v3, 0x400

    .line 1388
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1389
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashOffset:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashOffset:Lcom/autonavi/ae/svg/SVG$Length;

    :cond_17
    const-wide/16 v3, 0x600

    .line 1393
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    .line 1394
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    if-nez v0, :cond_18

    .line 1395
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 1398
    :cond_18
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    array-length v0, v0

    .line 1399
    rem-int/lit8 v4, v0, 0x2

    if-nez v4, :cond_19

    move v4, v0

    goto :goto_4

    :cond_19
    mul-int/lit8 v4, v0, 0x2

    .line 1400
    :goto_4
    new-array v5, v4, [F

    const/4 v6, 0x0

    move v7, v1

    move v8, v6

    :goto_5
    if-ge v7, v4, :cond_1a

    .line 1403
    iget-object v9, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v9, v9, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    rem-int v10, v7, v0

    aget-object v9, v9, v10

    invoke-virtual {v9, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v9

    aput v9, v5, v7

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_1a
    cmpl-float v0, v8, v6

    if-nez v0, :cond_1b

    .line 1408
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 1410
    :cond_1b
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashOffset:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result v0

    cmpg-float v4, v0, v6

    if-gez v4, :cond_1c

    rem-float/2addr v0, v8

    add-float/2addr v0, v8

    .line 1415
    :cond_1c
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/DashPathEffect;

    invoke-direct {v6, v5, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1d
    :goto_6
    const-wide/16 v4, 0x4000

    .line 1420
    invoke-direct {p0, p2, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1421
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentFontSize()F

    move-result v0

    .line 1422
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v5, v4, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1423
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, p0, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1424
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    iget-object v5, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    invoke-virtual {v5, p0, v0}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1e
    const-wide/16 v4, 0x2000

    .line 1427
    invoke-direct {p0, p2, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 1428
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    iput-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    :cond_1f
    const-wide/32 v4, 0x8000

    .line 1431
    invoke-direct {p0, p2, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 1433
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, -0x1

    const/16 v5, 0x64

    if-ne v0, v4, :cond_20

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_20

    .line 1434
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1435
    iget-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    goto :goto_7

    .line 1436
    :cond_20
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_21

    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x384

    if-ge v0, v4, :cond_21

    .line 1437
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1438
    iget-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    goto :goto_7

    .line 1440
    :cond_21
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    :cond_22
    :goto_7
    const-wide/32 v4, 0x10000

    .line 1444
    invoke-direct {p0, p2, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 1445
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, p2, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    iput-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    :cond_23
    const-wide/32 v4, 0x1a000

    .line 1448
    invoke-direct {p0, p2, v4, v5}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1450
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    if-eqz v0, :cond_26

    .line 1451
    invoke-static {}, Lcom/autonavi/ae/svg/SVG;->getFileResolver()Lcom/autonavi/ae/svg/SVGExternalFileResolver;

    move-result-object v0

    .line 1452
    iget-object v4, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v4, v4, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 1454
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    .line 1455
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1456
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    iget-object v6, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    invoke-direct {p0, v3, v5, v6}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkGenericFont(Ljava/lang/String;Ljava/lang/Integer;Lcom/autonavi/ae/svg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_25

    if-eqz v0, :cond_25

    .line 1458
    iget-object v5, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v5, v5, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v6, v6, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v5, v6}, Lcom/autonavi/ae/svg/SVGExternalFileResolver;->resolveFont(Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_8

    :cond_25
    move-object v3, v5

    :goto_8
    if-eqz v3, :cond_24

    :cond_26
    if-nez v3, :cond_27

    .line 1468
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    const-string v4, "serif"

    invoke-direct {p0, v4, v0, v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkGenericFont(Ljava/lang/String;Ljava/lang/Integer;Lcom/autonavi/ae/svg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 1471
    :cond_27
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1472
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_28
    const-wide/32 v3, 0x20000

    .line 1475
    invoke-direct {p0, p2, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 1476
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    .line 1477
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->LineThrough:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    if-ne v3, v4, :cond_29

    move v3, v2

    goto :goto_9

    :cond_29
    move v3, v1

    :goto_9
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 1478
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->Underline:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    if-ne v3, v4, :cond_2a

    move v3, v2

    goto :goto_a

    :cond_2a
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 1480
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->LineThrough:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    if-ne v3, v4, :cond_2b

    move v3, v2

    goto :goto_b

    :cond_2b
    move v3, v1

    :goto_b
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 1481
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->Underline:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    if-ne v3, v4, :cond_2c

    move v1, v2

    :cond_2c
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2d
    const-wide v0, 0x1000000000L

    .line 1485
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 1486
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    :cond_2e
    const-wide/32 v0, 0x40000

    .line 1489
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 1490
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    :cond_2f
    const-wide/32 v0, 0x80000

    .line 1493
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 1494
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    :cond_30
    const-wide/32 v0, 0x200000

    .line 1497
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 1498
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    :cond_31
    const-wide/32 v0, 0x400000

    .line 1501
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 1502
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    :cond_32
    const-wide/32 v0, 0x800000

    .line 1505
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 1506
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    :cond_33
    const-wide/32 v0, 0x1000000

    .line 1509
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1510
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    :cond_34
    const-wide/32 v0, 0x2000000

    .line 1513
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 1514
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->visibility:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->visibility:Ljava/lang/Boolean;

    :cond_35
    const-wide/32 v0, 0x100000

    .line 1517
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 1518
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    :cond_36
    const-wide/32 v0, 0x10000000

    .line 1521
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 1522
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    :cond_37
    const-wide/32 v0, 0x20000000

    .line 1525
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 1526
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    :cond_38
    const-wide/32 v0, 0x40000000

    .line 1529
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 1530
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    :cond_39
    const-wide/32 v0, 0x4000000

    .line 1533
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 1534
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    :cond_3a
    const-wide/32 v0, 0x8000000

    .line 1537
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 1538
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    :cond_3b
    const-wide v0, 0x200000000L

    .line 1541
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 1542
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    :cond_3c
    const-wide v0, 0x400000000L

    .line 1545
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 1546
    iget-object v0, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, p2, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    :cond_3d
    const-wide v0, 0x2000000000L

    .line 1549
    invoke-direct {p0, p2, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->isSpecified(Lcom/autonavi/ae/svg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 1550
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$Style;->imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    iput-object p2, p1, Lcom/autonavi/ae/svg/SVG$Style;->imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    :cond_3e
    return-void
.end method

.method private updateStyleForElement(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)V
    .locals 4

    .line 231
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->parent:Lcom/autonavi/ae/svg/SVG$SvgContainer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 232
    :goto_0
    iget-object v1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-virtual {v1, v0}, Lcom/autonavi/ae/svg/SVG$Style;->resetNonInheritingProperties(Z)V

    .line 233
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    if-eqz v0, :cond_1

    .line 234
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V

    .line 237
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG;->hasCSSRules()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 238
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVG;->getCSSRules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 240
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/CSSParser$Rule;

    .line 242
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->ruleMatchContext:Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;

    iget-object v3, v1, Lcom/autonavi/ae/svg/CSSParser$Rule;->selector:Lcom/autonavi/ae/svg/CSSParser$Selector;

    invoke-static {v2, v3, p2}, Lcom/autonavi/ae/svg/CSSParser;->ruleMatch(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 243
    iget-object v1, v1, Lcom/autonavi/ae/svg/CSSParser$Rule;->style:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V

    goto :goto_1

    .line 248
    :cond_3
    iget-object v0, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->style:Lcom/autonavi/ae/svg/SVG$Style;

    if-eqz v0, :cond_4

    .line 249
    iget-object p2, p2, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->style:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {p0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->updateStyle(Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;Lcom/autonavi/ae/svg/SVG$Style;)V

    :cond_4
    return-void
.end method

.method private viewportFill()V
    .locals 2

    .line 1660
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$Colour;

    if-eqz v0, :cond_0

    .line 1661
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Colour;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Colour;->colour:I

    goto :goto_0

    .line 1663
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    instance-of v0, v0, Lcom/autonavi/ae/svg/SVG$CurrentColor;

    if-nez v0, :cond_1

    return-void

    .line 1667
    :cond_1
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->color:Lcom/autonavi/ae/svg/SVG$Colour;

    iget v0, v0, Lcom/autonavi/ae/svg/SVG$Colour;->colour:I

    .line 1670
    :goto_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    if-eqz v1, :cond_2

    .line 1671
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->colourWithOpacity(IF)I

    move-result v0

    .line 1674
    :cond_2
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method private visible()Z
    .locals 1

    .line 1245
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->visibility:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVG$Style;->visibility:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 304
    const-string v0, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method getCurrentFontSize()F
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method getCurrentFontXHeight()F
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method getCurrentViewPortInUserUnits()Lcom/autonavi/ae/svg/SVG$Box;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->state:Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    return-object v0
.end method

.method getDPI()F
    .locals 1

    .line 78
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->dpi:F

    return v0
.end method

.method renderDocument(Lcom/autonavi/ae/svg/SVG;Lcom/autonavi/ae/svg/RenderOptions;)V
    .locals 6

    if-eqz p2, :cond_c

    .line 97
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    .line 98
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG;->getRootElement()Lcom/autonavi/ae/svg/SVG$Svg;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 100
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Nothing to render. Document is empty."

    invoke-static {p2, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 104
    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasView()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 105
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v2, p2, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/ae/svg/SVG;->getElementById(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    move-result-object v1

    .line 106
    const-string v2, "SVGAndroidRenderer"

    if-eqz v1, :cond_3

    instance-of v3, v1, Lcom/autonavi/ae/svg/SVG$View;

    if-nez v3, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    check-cast v1, Lcom/autonavi/ae/svg/SVG$View;

    .line 112
    iget-object v3, v1, Lcom/autonavi/ae/svg/SVG$View;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-nez v3, :cond_2

    .line 113
    iget-object p1, p2, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "View element with id \"%s\" is missing a viewBox attribute."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 117
    :cond_2
    iget-object v2, v1, Lcom/autonavi/ae/svg/SVG$View;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 118
    iget-object v1, v1, Lcom/autonavi/ae/svg/SVG$View;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_2

    .line 107
    :cond_3
    :goto_0
    iget-object p1, p2, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "View element with id \"%s\" not found."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 120
    :cond_4
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasViewBox()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    :goto_1
    move-object v2, v1

    .line 121
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasPreserveAspectRatio()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/autonavi/ae/svg/SVG$Svg;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 124
    :goto_2
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasCss()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 125
    iget-object v3, p2, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    invoke-virtual {p1, v3}, Lcom/autonavi/ae/svg/SVG;->addCSSRules(Lcom/autonavi/ae/svg/CSSParser$Ruleset;)V

    .line 128
    :cond_7
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasTarget()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 129
    new-instance v3, Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;

    invoke-direct {v3}, Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;-><init>()V

    iput-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->ruleMatchContext:Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;

    .line 130
    iget-object v4, p2, Lcom/autonavi/ae/svg/RenderOptions;->targetId:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/autonavi/ae/svg/SVG;->getElementById(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    move-result-object v4

    iput-object v4, v3, Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;->targetElement:Lcom/autonavi/ae/svg/SVG$SvgElementBase;

    .line 133
    :cond_8
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->resetState()V

    .line 134
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->checkXMLSpaceAttribute(Lcom/autonavi/ae/svg/SVG$SvgObject;)V

    .line 135
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePush()V

    .line 136
    new-instance v3, Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v4, p2, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v3, v4}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(Lcom/autonavi/ae/svg/SVG$Box;)V

    .line 137
    iget-object v4, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v4, :cond_9

    .line 138
    iget-object v4, v0, Lcom/autonavi/ae/svg/SVG$Svg;->width:Lcom/autonavi/ae/svg/SVG$Length;

    iget v5, v3, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    invoke-virtual {v4, p0, v5}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v4

    iput v4, v3, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    .line 141
    :cond_9
    iget-object v4, v0, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v4, :cond_a

    .line 142
    iget-object v4, v0, Lcom/autonavi/ae/svg/SVG$Svg;->height:Lcom/autonavi/ae/svg/SVG$Length;

    iget v5, v3, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    invoke-virtual {v4, p0, v5}, Lcom/autonavi/ae/svg/SVG$Length;->floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F

    move-result v4

    iput v4, v3, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    .line 145
    :cond_a
    invoke-direct {p0, v0, v3, v2, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->render(Lcom/autonavi/ae/svg/SVG$Svg;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/SVG$Box;Lcom/autonavi/ae/svg/PreserveAspectRatio;)V

    .line 146
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->statePop()V

    .line 147
    invoke-virtual {p2}, Lcom/autonavi/ae/svg/RenderOptions;->hasCss()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 148
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG;->clearRenderCSSRules()V

    :cond_b
    return-void

    .line 95
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "renderOptions shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
