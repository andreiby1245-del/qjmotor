.class public Lnet/easyconn/custom/home/CornerRadiusImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CornerRadiusImageView.java"


# instance fields
.field private cornerRounded:I

.field private defaultRadius:I

.field private height:F

.field private radius:I

.field private width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 27
    iput p3, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->defaultRadius:I

    .line 42
    invoke-direct {p0, p1, p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 50
    sget-object v0, Lnet/easyconn/custom/home/R$styleable;->CornerRadiusImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 51
    sget p2, Lnet/easyconn/custom/home/R$styleable;->CornerRadiusImageView_radius:I

    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->defaultRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 67
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    mul-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    .line 69
    iget v3, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    int-to-float v1, v1

    cmpg-float v4, v3, v1

    if-ltz v4, :cond_0

    iget v4, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    int-to-float v5, v0

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    :cond_0
    iget v4, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->cornerRounded:I

    if-nez v4, :cond_1

    .line 70
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_8

    .line 73
    iget v3, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_8

    .line 74
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 75
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v4, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    iget v6, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->cornerRounded:I

    if-eqz v6, :cond_6

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eq v6, v12, :cond_5

    if-eq v6, v2, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    goto/16 :goto_0

    .line 108
    :cond_2
    iget v6, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v13, v6

    int-to-float v6, v6

    new-array v9, v9, [F

    aput v4, v9, v8

    aput v4, v9, v12

    aput v4, v9, v2

    aput v4, v9, v11

    aput v4, v9, v10

    aput v4, v9, v7

    aput v13, v9, v1

    aput v6, v9, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v9, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    .line 104
    :cond_3
    iget v6, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v13, v6

    int-to-float v6, v6

    new-array v9, v9, [F

    aput v4, v9, v8

    aput v4, v9, v12

    aput v4, v9, v2

    aput v4, v9, v11

    aput v13, v9, v10

    aput v6, v9, v7

    aput v4, v9, v1

    aput v4, v9, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v9, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    .line 100
    :cond_4
    iget v6, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v13, v6

    int-to-float v6, v6

    new-array v9, v9, [F

    aput v4, v9, v8

    aput v4, v9, v12

    aput v13, v9, v2

    aput v6, v9, v11

    aput v4, v9, v10

    aput v4, v9, v7

    aput v4, v9, v1

    aput v4, v9, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v9, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 96
    :cond_5
    iget v6, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v13, v6

    int-to-float v6, v6

    new-array v9, v9, [F

    aput v13, v9, v8

    aput v6, v9, v12

    aput v4, v9, v2

    aput v4, v9, v11

    aput v4, v9, v10

    aput v4, v9, v7

    aput v4, v9, v1

    aput v4, v9, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v9, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 78
    :cond_6
    iget v2, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_7

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    .line 80
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v0, v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 84
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    iget v2, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    iget v2, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v2, v2

    sub-float v2, v0, v2

    invoke-virtual {v3, v0, v1, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 87
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    iget v1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-virtual {v3, v4, v0, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 90
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    iget v0, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    int-to-float v0, v0

    invoke-virtual {v3, v4, v4, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 112
    :cond_7
    :goto_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 114
    :cond_8
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 58
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatImageView;->onLayout(ZIIII)V

    move-object p1, p0

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lnet/easyconn/custom/home/CornerRadiusImageView;->width:F

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lnet/easyconn/custom/home/CornerRadiusImageView;->height:F

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    .line 121
    iput p1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    .line 122
    new-instance v0, Lnet/easyconn/custom/home/CornerRadiusImageView$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView$1;-><init>(Lnet/easyconn/custom/home/CornerRadiusImageView;I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setClipToOutline(Z)V

    return-void
.end method

.method public setCornerRounded(II)V
    .locals 0

    .line 135
    iput p1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->radius:I

    .line 136
    iput p2, p0, Lnet/easyconn/custom/home/CornerRadiusImageView;->cornerRounded:I

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->invalidate()V

    return-void
.end method
