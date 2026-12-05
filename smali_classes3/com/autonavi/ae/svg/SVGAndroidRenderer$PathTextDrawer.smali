.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;
.super Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PathTextDrawer"
.end annotation


# instance fields
.field private path:Landroid/graphics/Path;

.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Landroid/graphics/Path;FF)V
    .locals 0

    .line 3340
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    .line 3341
    invoke-direct {p0, p1, p3, p4}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextDrawer;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FF)V

    .line 3342
    iput-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->path:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public processText(Ljava/lang/String;)V
    .locals 13

    .line 3346
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$300(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3347
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasFill:Z

    if-eqz v0, :cond_0

    .line 3348
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$700(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->x:F

    iget v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->y:F

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-object v6, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 3351
    :goto_0
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object p1

    iget-boolean p1, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->hasStroke:Z

    if-eqz p1, :cond_2

    .line 3352
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$700(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v9, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->path:Landroid/graphics/Path;

    iget v10, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->x:F

    iget v11, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->y:F

    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object p1

    iget-object v12, p1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->strokePaint:Landroid/graphics/Paint;

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object v2, p1

    .line 3356
    :cond_2
    :goto_1
    iget p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->x:F

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathTextDrawer;->x:F

    return-void
.end method
