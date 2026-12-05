.class public final Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "RatioFrameLayout.java"


# instance fields
.field private mHeightRatio:F

.field private mWidthRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 43
    sget-object p3, Lcom/example/mylibrary/R$styleable;->RatioFrameLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    sget p2, Lcom/example/mylibrary/R$styleable;->RatioFrameLayout_sizeRatio:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 46
    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 47
    array-length p3, p2

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x2

    if-ne p3, v1, :cond_0

    .line 53
    aget-object p3, p2, p4

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    iput p3, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mWidthRatio:F

    .line 54
    aget-object p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mHeightRatio:F

    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "are you ok?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_1
    aget-object p2, p2, p4

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mWidthRatio:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    iput p2, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mHeightRatio:F

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getHeightRatio()F
    .locals 1

    .line 107
    iget v0, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mHeightRatio:F

    return v0
.end method

.method public getSizeRatio()F
    .locals 2

    .line 114
    iget v0, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mWidthRatio:F

    iget v1, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mHeightRatio:F

    div-float/2addr v0, v1

    return v0
.end method

.method public getWidthRatio()F
    .locals 1

    .line 103
    iget v0, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mWidthRatio:F

    return v0
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 65
    iget v0, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mWidthRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mHeightRatio:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->getSizeRatio()F

    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 71
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 72
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 74
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    .line 80
    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x2

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v6, v7, :cond_1

    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v7, :cond_1

    if-ne v2, v8, :cond_1

    if-ne v4, v8, :cond_1

    int-to-float v1, v3

    div-float v2, v1, v0

    int-to-float v3, v5

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_0

    float-to-int p2, v2

    .line 85
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_0
    mul-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_3

    float-to-int p1, v3

    .line 88
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 90
    :cond_1
    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v6, v7, :cond_2

    if-ne v2, v8, :cond_2

    if-eq v4, v8, :cond_2

    int-to-float p2, v3

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 92
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    .line 93
    :cond_2
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v7, :cond_3

    if-ne v4, v8, :cond_3

    if-eq v2, v8, :cond_3

    int-to-float p1, v5

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 95
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 98
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setSizeRatio(FF)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mWidthRatio:F

    .line 122
    iput p2, p0, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->mHeightRatio:F

    .line 123
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->requestLayout()V

    .line 124
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/RatioFrameLayout;->invalidate()V

    return-void
.end method
