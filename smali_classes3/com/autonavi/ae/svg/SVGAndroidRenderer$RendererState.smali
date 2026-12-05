.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RendererState"
.end annotation


# instance fields
.field fillPaint:Landroid/graphics/Paint;

.field hasFill:Z

.field hasStroke:Z

.field spacePreserve:Z

.field strokePaint:Landroid/graphics/Paint;

.field style:Lcom/autonavi/ae/svg/SVG$Style;

.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

.field viewBox:Lcom/autonavi/ae/svg/SVG$Box;

.field viewPort:Lcom/autonavi/ae/svg/SVG$Box;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V
    .locals 3

    .line 3406
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3407
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    const/16 v0, 0xc1

    .line 3408
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 3410
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setHinting(I)V

    .line 3413
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3414
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3415
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    .line 3416
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 3418
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setHinting(I)V

    .line 3421
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3422
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3423
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style;->getDefaultStyle()Lcom/autonavi/ae/svg/SVG$Style;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    return-void
.end method

.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;)V
    .locals 1

    .line 3426
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3427
    iget-boolean p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    .line 3428
    iget-boolean p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    .line 3429
    new-instance p1, Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    .line 3430
    new-instance p1, Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    .line 3431
    iget-object p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz p1, :cond_0

    .line 3432
    new-instance p1, Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(Lcom/autonavi/ae/svg/SVG$Box;)V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    .line 3435
    :cond_0
    iget-object p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz p1, :cond_1

    .line 3436
    new-instance p1, Lcom/autonavi/ae/svg/SVG$Box;

    iget-object v0, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(Lcom/autonavi/ae/svg/SVG$Box;)V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 3439
    :cond_1
    iget-boolean p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    .line 3442
    :try_start_0
    iget-object p1, p2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVG$Style;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/SVG$Style;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3444
    const-string p2, "SVGAndroidRenderer"

    const-string v0, "Unexpected clone error"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3445
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style;->getDefaultStyle()Lcom/autonavi/ae/svg/SVG$Style;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->style:Lcom/autonavi/ae/svg/SVG$Style;

    return-void
.end method
