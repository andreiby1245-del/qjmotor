.class public Lnet/easyconn/carman/view/GridPageView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/GridPageView$Mode;
    }
.end annotation


# static fields
.field public static final MODE_GRID:I = 0x1

.field public static final MODE_LIST:I


# instance fields
.field private a:Landroid/widget/Adapter;

.field private final b:Landroid/database/DataSetObserver;

.field protected mColCount:I

.field protected mHorizontalSpacing:I

.field protected mRowCount:I

.field protected mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/view/GridPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GridPageView$1;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->b:Landroid/database/DataSetObserver;

    const/4 p1, 0x3

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lnet/easyconn/carman/view/GridPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GridPageView$1;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->b:Landroid/database/DataSetObserver;

    const/4 p1, 0x3

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/view/GridPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GridPageView$1;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->b:Landroid/database/DataSetObserver;

    const/4 p1, 0x3

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0, v2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/GridPageView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->a()V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->b:Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    iget p3, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    add-int/2addr p3, p1

    iget p4, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    add-int/2addr p2, p4

    const/4 p4, 0x1

    const/4 p5, 0x0

    move v1, p4

    move v0, p5

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p5, v2, :cond_2

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    mul-int/2addr v5, v1

    sub-int/2addr v5, p4

    if-gt v0, v5, :cond_0

    add-int/2addr v4, p3

    add-int/2addr v3, p2

    invoke-virtual {v2, p3, p2, v4, v3}, Landroid/view/View;->layout(IIII)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p3, v3, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object p3

    const-string v2, "onLayout()-> child %s :[%s, %s, %s, %s]"

    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "GridPageView"

    .line 2
    invoke-static {v2, p3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget p3, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    add-int/2addr v4, p3

    move p3, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p5, p5, -0x1

    iget p3, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    add-int/2addr p3, p1

    iget v2, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    add-int/2addr v3, v2

    add-int/2addr p2, v3

    :cond_1
    :goto_1
    add-int/2addr p5, p4

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int v3, v1, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    add-int/lit8 v6, v5, 0x1

    iget v7, v0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    mul-int/2addr v6, v7

    sub-int v6, v3, v6

    div-int/2addr v6, v5

    iget v5, v0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    add-int/lit8 v7, v5, 0x1

    iget v8, v0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    mul-int/2addr v7, v8

    sub-int v7, v4, v7

    div-int/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v5, v8, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v10, v9}, Landroid/view/View;->measure(II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "measureGrid()-> width:%s height:%s validWidth:%s validHeight:%s colCount:%s rowCount:%s mHorizontalSpacing:%s mVerticalSpacing:%s childWidth:%s childHeight:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GridPageView"

    .line 2
    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/GridPageView;->b:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->b:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->a:Landroid/widget/Adapter;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setParams(II)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    iput p2, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->a()V

    return-void
.end method

.method public setParams(IIII)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    iput p2, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    iput p3, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    iput p4, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->a()V

    return-void
.end method
