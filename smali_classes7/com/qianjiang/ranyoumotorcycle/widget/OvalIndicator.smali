.class public final Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;
.super Lcom/youth/banner/indicator/BaseIndicator;
.source "OvalIndicator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0014J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;",
        "Lcom/youth/banner/indicator/BaseIndicator;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "rectF",
        "Landroid/graphics/RectF;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->rectF:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->rectF:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->rectF:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;->onDraw(Landroid/graphics/Canvas;)V

    .line 45
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 51
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->mPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v5

    if-ne v5, v2, :cond_1

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedColor()I

    move-result v5

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getNormalColor()I

    move-result v5

    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v4

    if-ne v4, v2, :cond_2

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedWidth()I

    move-result v4

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result v4

    .line 53
    :goto_2
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->rectF:Landroid/graphics/RectF;

    int-to-float v6, v4

    add-float/2addr v6, v3

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v7}, Lcom/youth/banner/config/IndicatorConfig;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v3, v1, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSpace()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 55
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->rectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getRadius()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v6}, Lcom/youth/banner/config/IndicatorConfig;->getRadius()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 32
    invoke-super {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;->onMeasure(II)V

    .line 33
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSpace()I

    move-result v0

    sub-int/2addr p1, p2

    mul-int/2addr v0, p1

    .line 39
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p2}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result p2

    mul-int/2addr p2, p1

    add-int/2addr v0, p2

    .line 40
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedWidth()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;->setMeasuredDimension(II)V

    return-void
.end method
