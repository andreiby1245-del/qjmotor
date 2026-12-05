.class public final Lcom/example/mylibrary/base/base/other/MaterialHeader;
.super Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;
.source "MaterialHeader.java"

# interfaces
.implements Lcom/scwang/smart/refresh/layout/api/RefreshHeader;


# static fields
.field public static final BALL_STYLE_DEFAULT:I = 0x1

.field public static final BALL_STYLE_LARGE:I = 0x0

.field protected static final CIRCLE_BG_LIGHT:I = -0x50506

.field protected static final MAX_PROGRESS_ANGLE:F = 0.8f


# instance fields
.field protected mBezierPaint:Landroid/graphics/Paint;

.field protected mBezierPath:Landroid/graphics/Path;

.field protected mCircleDiameter:I

.field protected mCircleView:Landroid/widget/ImageView;

.field protected mFinished:Z

.field protected mHeadHeight:I

.field protected mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

.field protected mRefreshState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

.field protected mScrollableWhenRefreshing:Z

.field protected mShowBezierWave:Z

.field protected mWaveHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mScrollableWhenRefreshing:Z

    .line 64
    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;

    iput-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mSpinnerStyle:Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;

    .line 65
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->dp_100:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->setMinimumHeight(I)V

    .line 67
    new-instance v2, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-direct {v2, p0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const v3, -0x559934

    const/16 v4, -0x7800

    const v5, -0xff6634

    const v6, -0xbbbc

    const v7, -0x996700

    .line 68
    filled-new-array {v5, v6, v7, v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setColorSchemeColors([I)V

    .line 69
    new-instance v2, Lcom/scwang/smart/refresh/header/material/CircleImageView;

    const v3, -0x50506

    invoke-direct {v2, p1, v3}, Lcom/scwang/smart/refresh/header/material/CircleImageView;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    .line 70
    iget-object v3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 72
    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->addView(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$dimen;->dp_40:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    .line 76
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPath:Landroid/graphics/Path;

    .line 77
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    sget-object v2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 82
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_srlShowBezierWave:I

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    .line 83
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_srlScrollableWhenRefreshing:I

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mScrollableWhenRefreshing:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mScrollableWhenRefreshing:Z

    .line 84
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    sget v2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_srlPrimaryColor:I

    const v4, -0xee4401

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_srlShadowRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, 0x0

    const/high16 v5, -0x1000000

    if-eqz p2, :cond_0

    .line 86
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_srlShadowRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 87
    sget v6, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhShadowColor:I

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    .line 88
    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v7, p2, v3, v3, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 89
    invoke-virtual {p0, v1, v2}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->setLayerType(ILandroid/graphics/Paint;)V

    .line 92
    :cond_0
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhShowBezierWave:I

    iget-boolean v6, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    .line 93
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhScrollableWhenRefreshing:I

    iget-boolean v6, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mScrollableWhenRefreshing:Z

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mScrollableWhenRefreshing:Z

    .line 94
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhPrimaryColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 95
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    sget v6, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhPrimaryColor:I

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    :cond_1
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhShadowRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 98
    sget p2, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhShadowRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 99
    sget v0, Lcom/scwang/smart/refresh/header/material/R$styleable;->MaterialHeader_mhShadowColor:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 100
    iget-object v4, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v4, p2, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 101
    invoke-virtual {p0, v1, v2}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->setLayerType(ILandroid/graphics/Paint;)V

    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 140
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 143
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mHeadHeight:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mHeadHeight:I

    int-to-float v3, v3

    iget v4, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mWaveHeight:I

    int-to-float v4, v4

    const v5, 0x3ff33333    # 1.9f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mHeadHeight:I

    int-to-float v5, v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 146
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mBezierPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    :cond_0
    invoke-super {p0, p1}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinish(Lcom/scwang/smart/refresh/layout/api/RefreshLayout;Z)I
    .locals 0

    .line 220
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->stop()V

    .line 221
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x1

    .line 222
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mFinished:Z

    const/4 p1, 0x0

    return p1
.end method

.method public onInitialized(Lcom/scwang/smart/refresh/layout/api/RefreshKernel;II)V
    .locals 0

    .line 154
    iget-boolean p3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    if-nez p3, :cond_0

    const/4 p3, 0x0

    .line 155
    invoke-interface {p1, p0, p3}, Lcom/scwang/smart/refresh/layout/api/RefreshKernel;->requestDefaultTranslationContentFor(Lcom/scwang/smart/refresh/layout/api/RefreshComponent;Z)Lcom/scwang/smart/refresh/layout/api/RefreshKernel;

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 158
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mHeadHeight:I

    iput p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mWaveHeight:I

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 116
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getMeasuredWidth()I

    move-result p1

    .line 120
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    .line 121
    iget-object p3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p3

    .line 123
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->isInEditMode()Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    iget p4, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mHeadHeight:I

    if-lez p4, :cond_1

    .line 124
    div-int/lit8 v0, p3, 0x2

    sub-int/2addr p4, v0

    .line 125
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p1, p2

    add-int/2addr p1, p2

    add-int/2addr p3, p4

    invoke-virtual {v0, v1, p4, p1, p3}, Landroid/widget/ImageView;->layout(IIII)V

    .line 128
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->showArrow(Z)V

    .line 129
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 p2, 0x0

    const p3, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2, p3}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setStartEndTrim(FF)V

    .line 130
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setArrowScale(F)V

    .line 131
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 132
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 134
    :cond_1
    iget-object p4, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int v0, p1, p2

    neg-int p3, p3

    add-int/2addr p1, p2

    invoke-virtual {p4, v0, p3, p1, p5}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 109
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->setMeasuredDimension(II)V

    .line 110
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    iget p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    .line 111
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->measure(II)V

    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 6

    .line 164
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mRefreshState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object p5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p2, p5, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    iget-boolean p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    if-eqz p2, :cond_1

    .line 169
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mHeadHeight:I

    const/4 p2, 0x0

    sub-int p5, p3, p4

    .line 170
    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mWaveHeight:I

    .line 171
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->postInvalidate()V

    :cond_1
    if-nez p1, :cond_3

    .line 174
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mFinished:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 176
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mRefreshState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object p2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    const/high16 p5, 0x40800000    # 4.0f

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, p2, :cond_4

    int-to-float p1, p3

    mul-float/2addr p1, v0

    int-to-float p2, p4

    div-float/2addr p1, p2

    .line 179
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    .line 180
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr p1, v2

    .line 181
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v2, p4

    int-to-float p4, v2

    mul-float v2, p2, v1

    .line 182
    invoke-static {p4, v2}, Ljava/lang/Math;->min(FF)F

    move-result p4

    div-float/2addr p4, p2

    const/4 p2, 0x0

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    div-float/2addr p4, p5

    float-to-double v2, p4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 184
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-float p4, v2

    mul-float/2addr p4, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v3, p1, v2

    .line 187
    iget-object v4, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->showArrow(Z)V

    .line 188
    iget-object v4, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v4, p2, v2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setStartEndTrim(FF)V

    .line 189
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p2, v2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setArrowScale(F)V

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p2

    const/high16 p2, -0x41800000    # -0.25f

    add-float/2addr p1, p2

    mul-float/2addr p4, v1

    add-float/2addr p1, p4

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    .line 192
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p2, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setProgressRotation(F)V

    :cond_4
    int-to-float p1, p3

    div-float p2, p1, v1

    .line 195
    iget p3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    int-to-float p3, p3

    div-float/2addr p3, v1

    add-float/2addr p2, p3

    .line 196
    iget-object p3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 197
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    mul-float/2addr p1, p5

    iget p3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public onReleased(Lcom/scwang/smart/refresh/layout/api/RefreshLayout;II)V
    .locals 0

    .line 203
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->start()V

    return-void
.end method

.method public onStateChanged(Lcom/scwang/smart/refresh/layout/api/RefreshLayout;Lcom/scwang/smart/refresh/layout/constant/RefreshState;Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 0

    .line 208
    iput-object p3, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mRefreshState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    .line 209
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    .line 210
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mFinished:Z

    .line 211
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 213
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 214
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public setBallStyle(I)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 272
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$dimen;->dp_56:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    goto :goto_0

    .line 274
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$dimen;->dp_40:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleDiameter:I

    .line 279
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->updateSizes(I)V

    .line 281
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public varargs setColorSchemeColors([I)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mProgressDrawable:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->setColorSchemeColors([I)V

    return-object p0
.end method

.method public varargs setColorSchemeResources([I)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 4

    .line 255
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 256
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, p1, v1

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->setColorSchemeColors([I)Lcom/example/mylibrary/base/base/other/MaterialHeader;

    move-result-object p1

    return-object p1
.end method

.method public setProgressBackgroundColor(I)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mCircleView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-object p0
.end method

.method public setProgressBackgroundResource(I)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 1

    .line 230
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->setProgressBackgroundColor(I)Lcom/example/mylibrary/base/base/other/MaterialHeader;

    return-object p0
.end method

.method public setScrollableWhenRefreshing(Z)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 0

    .line 297
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mScrollableWhenRefreshing:Z

    return-object p0
.end method

.method public setShowBezierWave(Z)Lcom/example/mylibrary/base/base/other/MaterialHeader;
    .locals 0

    .line 289
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/MaterialHeader;->mShowBezierWave:Z

    return-object p0
.end method
