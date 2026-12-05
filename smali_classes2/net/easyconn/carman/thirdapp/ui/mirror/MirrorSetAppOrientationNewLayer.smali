.class public Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;
.super Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;
.source "MirrorSetAppOrientationNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;


# instance fields
.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorSetAppOrientationNewLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->layer_mirror_set_app_orientaion_new:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->onCreate(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->b:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->c:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->initPage()V

    .line 19
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;->loadAppInfoList(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;->onDestroy()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->e:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    if-eqz v0, :cond_4

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 9
    iget-object v5, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v5

    iget v6, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    if-eq v5, v6, :cond_2

    .line 10
    iget-object v5, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 11
    iget-object v4, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;->update(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->convertPageList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->d:Ljava/util/List;

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    new-instance p3, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)V

    invoke-direct {p3, p1, v0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V

    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/MyViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->pageCount:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PagerIndicatorView;->createIndicators(II)V

    .line 24
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->pageCount:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->setIndicatorVisibility(I)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onLoadAppInfoList() appInfoList empty"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method protected setIndicatorVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0x8

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    return-void
.end method
