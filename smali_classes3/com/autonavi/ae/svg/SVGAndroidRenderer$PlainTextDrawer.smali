.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;
.super Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlainTextDrawer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

.field x:F

.field y:F


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V
    .locals 1

    .line 3375
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V

    .line 3376
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    .line 3377
    iput p3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->y:F

    return-void
.end method


# virtual methods
.method public processText(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 3381
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TextSequence render"

    invoke-static {v1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$800(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3382
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$300(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3383
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v0, :cond_0

    .line 3384
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$700(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Landroid/graphics/Canvas;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    iget v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->y:F

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v3

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3387
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz v0, :cond_1

    .line 3388
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$700(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Landroid/graphics/Canvas;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    iget v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->y:F

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v3}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v3

    iget-object v3, v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3392
    :cond_1
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;->x:F

    return-void
.end method
