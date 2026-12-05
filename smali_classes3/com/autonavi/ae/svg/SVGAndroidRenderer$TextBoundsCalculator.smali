.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;
.super Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TextBoundsCalculator"
.end annotation


# instance fields
.field bbox:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

.field x:F

.field y:F


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V
    .locals 1

    .line 3283
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V

    .line 3281
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    .line 3284
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->x:F

    .line 3285
    iput p3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->y:F

    return-void
.end method


# virtual methods
.method public doTextContainer(Lcom/autonavi/ae/svg/SVG$TextContainer;)Z
    .locals 5

    .line 3289
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$TextPath;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3290
    move-object v0, p1

    check-cast v0, Lcom/autonavi/ae/svg/SVG$TextPath;

    .line 3291
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$TextContainer;->document:Lcom/autonavi/ae/svg/SVG;

    iget-object v2, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->href:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/autonavi/ae/svg/SVG;->resolveIRI(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$SvgObject;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 3293
    iget-object p1, v0, Lcom/autonavi/ae/svg/SVG$TextPath;->href:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "TextPath path reference \'%s\' not found"

    invoke-static {v0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$600(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3296
    :cond_0
    check-cast p1, Lcom/autonavi/ae/svg/SVG$Path;

    .line 3297
    new-instance v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/autonavi/ae/svg/SVG$Path;->d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

    invoke-direct {v0, v3, v4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->getPath()Landroid/graphics/Path;

    move-result-object v0

    .line 3298
    iget-object v3, p1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    if-eqz v3, :cond_1

    .line 3299
    iget-object p1, p1, Lcom/autonavi/ae/svg/SVG$Path;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 3302
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 3303
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 3304
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return v2

    :cond_2
    return v1
.end method

.method public processText(Ljava/lang/String;)V
    .locals 4

    .line 3313
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$300(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3314
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3315
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3316
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 3317
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->x:F

    iget v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 3318
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->bbox:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 3321
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->x:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextBoundsCalculator;->x:F

    return-void
.end method
