.class public Lnet/easyconn/carman/view/ManagerAppLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/view/ManagerAppPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/view/ManagerAppPager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p3

    const v0, 0x3f526935

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_1

    const p1, 0x3e19999a    # 0.15f

    :goto_0
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setMinPageOffset(F)V

    return-void

    :cond_1
    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    const p1, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method


# virtual methods
.method public addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    return-void
.end method

.method public calculatePageInfo()Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 16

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

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int v5, v0, v4

    div-int v6, v1, v3

    if-lez v5, :cond_2

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    mul-int v2, v4, v5

    sub-int v2, v0, v2

    add-int/lit8 v7, v5, 0x1

    div-int/2addr v2, v7

    mul-int v7, v3, v6

    sub-int v7, v1, v7

    add-int/lit8 v8, v6, 0x1

    div-int/2addr v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array/range {v8 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "initPage() validWidth:%s validHeight:%s itemWidth:%s, itemHeight:%s, colCount:%s, rowCount:%s, horizontalSpace:%s, verticalSpace:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManagerAppLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    invoke-direct {v0, v5, v6, v2, v7}, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;-><init>(IIII)V

    return-object v0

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

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->getCurrentItem()I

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

    const-string p2, "ManagerAppLayout"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->setCurrentItem(IZ)V

    return-void
.end method
