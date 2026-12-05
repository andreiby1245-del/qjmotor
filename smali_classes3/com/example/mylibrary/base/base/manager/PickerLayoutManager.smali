.class public final Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "PickerLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;,
        Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;
    }
.end annotation


# instance fields
.field private final mAlpha:Z

.field private final mLinearSnapHelper:Landroidx/recyclerview/widget/LinearSnapHelper;

.field private mListener:Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;

.field private final mMaxItem:I

.field private final mOrientation:I

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mScale:F


# direct methods
.method private constructor <init>(Landroid/content/Context;IZIFZ)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 33
    new-instance p1, Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mLinearSnapHelper:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 34
    iput p4, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    .line 35
    iput p2, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mOrientation:I

    .line 36
    iput-boolean p6, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mAlpha:Z

    .line 37
    iput p5, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mScale:F

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;IZIFZLcom/example/mylibrary/base/base/manager/PickerLayoutManager$1;)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p6}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;-><init>(Landroid/content/Context;IZIFZ)V

    return-void
.end method

.method private scaleHorizontalChildView()V
    .locals 8

    .line 133
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    .line 134
    :goto_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 135
    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    invoke-virtual {p0, v3}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0, v3}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 140
    iget v5, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mScale:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v5, v7

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v5, v4

    div-float/2addr v5, v0

    add-float/2addr v5, v6

    .line 141
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 142
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 143
    iget-boolean v4, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mAlpha:Z

    if-eqz v4, :cond_1

    .line 144
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private scaleVerticalChildView()V
    .locals 8

    .line 153
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    .line 154
    :goto_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 155
    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    invoke-virtual {p0, v3}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0, v3}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 160
    iget v5, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mScale:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v5, v7

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v5, v4

    div-float/2addr v5, v0

    add-float/2addr v5, v6

    .line 161
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 162
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 163
    iget-boolean v4, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mAlpha:Z

    if-eqz v4, :cond_1

    .line 164
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getPickedPosition()I
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mLinearSnapHelper:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 177
    :cond_0
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 58
    iget v0, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 43
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 47
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mLinearSnapHelper:Landroidx/recyclerview/widget/LinearSnapHelper;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 52
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 105
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 106
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getItemCount()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    iget p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mOrientation:I

    if-nez p1, :cond_1

    .line 111
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->scaleHorizontalChildView()V

    return-void

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 113
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->scaleVerticalChildView()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 3

    .line 64
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMinimumWidth(Landroid/view/View;)I

    move-result v1

    .line 63
    invoke-static {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    move-result v0

    .line 67
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    .line 66
    invoke-static {p4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    move-result v1

    .line 70
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, p3, p4}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 75
    iget p3, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mOrientation:I

    const/4 p4, 0x1

    if-nez p3, :cond_0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 77
    iget p3, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    mul-int/2addr p3, p1

    .line 78
    iget-object p4, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p3, p2, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 79
    iget p2, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    mul-int v0, p1, p2

    goto :goto_0

    :cond_0
    if-ne p3, p4, :cond_1

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 82
    iget p3, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    mul-int/2addr p3, p1

    .line 83
    iget-object p4, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p2, p3, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 84
    iget p2, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mMaxItem:I

    mul-int v1, p1, p2

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->setMeasuredDimension(II)V

    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 92
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onScrollStateChanged(I)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mListener:Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->getPickedPosition()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;->onPicked(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->scaleHorizontalChildView()V

    .line 120
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->scaleVerticalChildView()V

    .line 126
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method

.method public setOnPickerListener(Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->mListener:Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;

    return-void
.end method
