.class public Lcom/boshi/gkdnavi/widget/ProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public bsdzdo:Landroid/graphics/Paint;

.field public bsdzfor:F

.field public bsdzif:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzdo:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzdo:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$color;->gary_map:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzdo:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzif:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$color;->red:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzif:Landroid/graphics/Paint;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzif:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzfor:F

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    div-int/lit8 v1, v1, 0x2

    .line 8
    iget v3, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzfor:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v4, v0

    int-to-float v5, v1

    int-to-float v6, v2

    .line 9
    iget-object v7, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzdo:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, -0xa

    sub-int v4, v0, v2

    int-to-float v6, v4

    sub-int v4, v1, v2

    int-to-float v7, v4

    add-int/2addr v0, v2

    int-to-float v8, v0

    add-int/2addr v1, v2

    int-to-float v9, v1

    const/16 v0, 0x5a

    int-to-float v10, v0

    int-to-float v11, v3

    .line 11
    iget-object v13, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzif:Landroid/graphics/Paint;

    const/4 v12, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/widget/ProgressView;->bsdzfor:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
