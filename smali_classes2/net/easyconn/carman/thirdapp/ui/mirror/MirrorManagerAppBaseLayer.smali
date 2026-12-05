.class public abstract Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorManagerAppBaseLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;


# instance fields
.field protected colCount:I

.field protected horizontalSpace:I

.field protected mAppIconRadius:I

.field protected mAppIconSize:I

.field protected pageCount:I

.field protected rowCount:I

.field protected vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

.field protected verticalSpace:I

.field protected viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method protected convertPageList(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    mul-int/2addr v2, v3

    .line 6
    div-int v3, v1, v2

    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->pageCount:I

    .line 7
    rem-int v4, v1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 8
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->pageCount:I

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 12
    :goto_0
    iget v6, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->pageCount:I

    if-ge v4, v6, :cond_3

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v3

    :goto_1
    if-ge v7, v2, :cond_2

    if-ge v5, v1, :cond_1

    add-int/lit8 v8, v5, 0x1

    .line 16
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method protected initPage()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->initPage(II)V

    return-void
.end method

.method protected initPage(II)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-ne p1, v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result p2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$dimen;->L_t:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/thirdapp/R$dimen;->manager_app_indicator_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/thirdapp/R$dimen;->manager_app_indicator_margin_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->getLayerStatusBarHeightResId()I

    move-result v3

    if-lez v3, :cond_2

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sub-int/2addr p2, p1

    sub-int/2addr p2, v0

    sub-int/2addr p2, v2

    sub-int/2addr p2, v3

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    .line 18
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, p1

    sub-int/2addr v1, v0

    sub-int/2addr p2, v2

    sub-int/2addr p2, v3

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$dimen;->mirror_app_manager_item_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onGlobalLayout() validWidth:%s validHeight:%s itemSize:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorManagerAppBaseLayer"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    div-int v0, v1, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    mul-int v2, p1, v0

    sub-int v2, v1, v2

    const/4 v3, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v0, v3

    .line 28
    div-int/2addr v2, v0

    const/16 v4, 0x14

    if-gt v2, v4, :cond_3

    .line 29
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    .line 31
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    const/4 v2, 0x2

    if-gt v0, v3, :cond_4

    .line 32
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    .line 34
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    const/4 v4, 0x6

    if-le v0, v4, :cond_5

    .line 35
    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    :cond_5
    int-to-float v0, v1

    .line 37
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    mul-int v4, v1, p1

    int-to-float v4, v4

    sub-float/2addr v0, v4

    add-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->horizontalSpace:I

    .line 39
    div-int v0, p2, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    mul-int v1, p1, v0

    sub-int v1, p2, v1

    if-le v0, v3, :cond_6

    sub-int/2addr v0, v3

    .line 41
    div-int/2addr v1, v0

    const/16 v4, 0xa

    if-gt v1, v4, :cond_6

    .line 42
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    .line 44
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    if-gt v0, v3, :cond_7

    .line 45
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    :cond_7
    int-to-float p2, p2

    .line 47
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    mul-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p2, p1

    add-int/2addr v0, v3

    int-to-float p1, v0

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->verticalSpace:I

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->view_pager2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    .line 3
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->indicator_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/PagerIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$dimen;->r_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mAppIconRadius:I

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$dimen;->mirror_app_manager_item_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mAppIconSize:I

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setOffscreenPageLimit(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->addOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setMinPageOffset(F)V

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p1

    const v0, 0x3f526935

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setMinPageOffset(F)V

    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setMinPageOffset(F)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onPageSelected(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
