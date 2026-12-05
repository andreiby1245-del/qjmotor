.class public Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;
.super Lcom/youth/banner/indicator/BaseIndicator;
.source "NumIndicator.java"


# instance fields
.field private height:I

.field private radius:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->mPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/youth/banner/util/BannerUtils;->dp2px(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p1, 0x41f00000    # 30.0f

    .line 30
    invoke-static {p1}, Lcom/youth/banner/util/BannerUtils;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->width:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 31
    invoke-static {p1}, Lcom/youth/banner/util/BannerUtils;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->height:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 32
    invoke-static {p1}, Lcom/youth/banner/util/BannerUtils;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->radius:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 45
    invoke-super {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;->onDraw(Landroid/graphics/Canvas;)V

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 51
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->width:I

    int-to-float v3, v3

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->height:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->mPaint:Landroid/graphics/Paint;

    const-string v4, "#70000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->radius:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v3}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->mPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->width:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->height:I

    int-to-double v2, v2

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 37
    invoke-super {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;->onMeasure(II)V

    .line 38
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    return-void

    .line 40
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->width:I

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->height:I

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;->setMeasuredDimension(II)V

    return-void
.end method
