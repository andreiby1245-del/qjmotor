.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$PathInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PathConverter"
.end annotation


# instance fields
.field lastX:F

.field lastY:F

.field path:Landroid/graphics/Path;

.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V
    .locals 0

    .line 3233
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3229
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    if-eqz p2, :cond_0

    .line 3235
    invoke-virtual {p2, p0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->enumeratePath(Lcom/autonavi/ae/svg/SVG$PathInterface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public arcTo(FFFZZFF)V
    .locals 10

    .line 3268
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastX:F

    iget v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastY:F

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$500(FFFFFZZFFLcom/autonavi/ae/svg/SVG$PathInterface;)V

    .line 3269
    iput v7, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastX:F

    .line 3270
    iput v8, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastY:F

    return-void
.end method

.method public close()V
    .locals 1

    .line 3274
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 7

    .line 3256
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 3257
    iput v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastX:F

    .line 3258
    iput v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastY:F

    return-void
.end method

.method getPath()Landroid/graphics/Path;
    .locals 1

    .line 3240
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public lineTo(FF)V
    .locals 1

    .line 3250
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3251
    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastX:F

    .line 3252
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastY:F

    return-void
.end method

.method public moveTo(FF)V
    .locals 1

    .line 3244
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3245
    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastX:F

    .line 3246
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastY:F

    return-void
.end method

.method public quadTo(FFFF)V
    .locals 1

    .line 3262
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 3263
    iput p3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastX:F

    .line 3264
    iput p4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PathConverter;->lastY:F

    return-void
.end method
