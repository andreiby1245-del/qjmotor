.class public Lcom/example/mylibrary/base/base/layout/SimpleLayout;
.super Landroid/view/ViewGroup;
.source "SimpleLayout.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 98
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 88
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 83
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 93
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 70
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingLeft()I

    move-result v0

    add-int/2addr p5, v0

    .line 73
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 74
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p5

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    .line 75
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, p4

    .line 77
    invoke-virtual {p3, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 35
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v1, v0, :cond_1

    .line 42
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v7, 0x8

    if-eq v5, v7, :cond_0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move v7, p1

    move v9, p2

    .line 45
    invoke-virtual/range {v5 .. v10}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 46
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v8

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, v8

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v8

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, p1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v4, v2}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->combineMeasuredStates(II)I

    move-result v2

    move v3, p1

    move v4, v2

    move v2, p2

    goto :goto_1

    :cond_0
    move-object v5, p0

    move v7, p1

    move v9, p2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move p1, v7

    move p2, v9

    goto :goto_0

    :cond_1
    move-object v5, p0

    move v7, p1

    move v9, p2

    .line 53
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    add-int/2addr v2, p1

    .line 54
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    add-int/2addr v3, p1

    .line 56
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getSuggestedMinimumWidth()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 60
    invoke-static {p1, v7, v4}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v4, 0x10

    .line 61
    invoke-static {p2, v9, v0}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->resolveSizeAndState(III)I

    move-result p2

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
