.class public Lnet/easyconn/carman/view/ManagerAppNewLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;
    }
.end annotation


# instance fields
.field private final a:Landroidx/viewpager2/widget/MyViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ManagerAppNewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ManagerAppNewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroidx/viewpager2/widget/MyViewPager2;

    invoke-direct {p2, p1}, Landroidx/viewpager2/widget/MyViewPager2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/MyViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p3, 0x40a00000    # 5.0f

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/MyViewPager2;->setMinTouchSlop(I)V

    return-void
.end method


# virtual methods
.method public addOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/MyViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public calculatePageInfo()Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingRight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v0, v3

    sub-int/2addr v0, v4

    sub-int/2addr v1, v5

    sub-int/2addr v1, v6

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    div-int v5, v0, v9

    div-int v6, v1, v10

    if-lez v5, :cond_2

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    mul-int v2, v9, v5

    sub-int v2, v0, v2

    add-int/lit8 v3, v5, 0x1

    div-int v7, v2, v3

    mul-int v2, v10, v6

    sub-int v2, v1, v2

    add-int/lit8 v3, v6, 0x1

    div-int v8, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "initPage() validWidth:%s validHeight:%s itemWidth:%s, itemHeight:%s, colCount:%s, rowCount:%s, horizontalSpace:%s, verticalSpace:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManagerThirdAppLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    invoke-direct/range {v4 .. v10}, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;-><init>(IIIIII)V

    return-object v4

    :cond_2
    :goto_0
    return-object v2
.end method

.method public convertPageList(Ljava/util/List;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;II)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr p2, p3

    div-int p3, v1, p2

    rem-int v2, v1, p2

    if-eqz v2, :cond_0

    add-int/lit8 p3, p3, 0x1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p3, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    :goto_1
    if-ge v6, p2, :cond_2

    if-ge v4, v1, :cond_1

    add-int/lit8 v7, v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onSizeChanged() w:%s, h:%s, oldw:%s, oldh:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ManagerThirdAppLayout"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/MyViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/MyViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/MyViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout;->a:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/MyViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
