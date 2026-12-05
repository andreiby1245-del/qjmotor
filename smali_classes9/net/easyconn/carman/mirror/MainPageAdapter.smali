.class public Lnet/easyconn/carman/mirror/MainPageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field protected mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/SplitScreenMainView;Lnet/easyconn/carman/mirror/AbstractHomeCardView;Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 0

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MainPageAdapter;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance p2, Lnet/easyconn/carman/mirror/SplitScreenPhonePort;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenPhonePort;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH01Channel()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p2, Lnet/easyconn/carman/mirror/SplitScreenSquarePort;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenSquarePort;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    new-instance p2, Lnet/easyconn/carman/mirror/SplitScreenWideLand;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenWideLand;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    new-instance p2, Lnet/easyconn/carman/mirror/SplitScreenDefaultLand;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenDefaultLand;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lnet/easyconn/carman/mirror/SplitScreenDefaultPort;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenDefaultPort;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmGongGePage()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    new-instance p2, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MainPageAdapter;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
