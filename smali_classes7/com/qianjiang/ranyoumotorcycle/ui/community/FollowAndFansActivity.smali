.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "FollowAndFansActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002R\"\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0086.\u00a2\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "listFrg",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;",
        "getListFrg",
        "()[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;",
        "setListFrg",
        "([Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V",
        "[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;",
        "mAdapter",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "getMAdapter",
        "()Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "setMAdapter",
        "(Landroidx/viewpager2/adapter/FragmentStateAdapter;)V",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "initIndicator",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;

.field public static final TYPE_FANS:I = 0x1

.field public static final TYPE_FOLLOW:I


# instance fields
.field public listFrg:[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

.field private mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method private final initIndicator()V
    .locals 8

    .line 76
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 79
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/TitleNavigatorAdapter;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "\u5173\u6ce8"

    aput-object v7, v5, v6

    const-string v6, "\u7c89\u4e1d"

    aput-object v6, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansVp:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "acFollowFansVp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v5, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/TitleNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    .line 78
    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    move-object v3, v0

    check-cast v3, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v2, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 81
    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 83
    invoke-static {v1, v2, v3}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    const v2, 0x7f0812fc

    .line 84
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$initIndicator$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$initIndicator$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitle(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;->getInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    move-result-object v1

    aput-object v1, v0, v2

    .line 49
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;->getInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    move-result-object v1

    aput-object v1, v0, v3

    .line 47
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->setListFrg([Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getListFrg()[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 52
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getListFrg()[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    check-cast v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 55
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->initIndicator()V

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final getListFrg()[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->listFrg:[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "listFrg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMAdapter()Landroidx/viewpager2/adapter/FragmentStateAdapter;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFollowFansBinding;->acFollowFansTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public final setListFrg([Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->listFrg:[Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    return-void
.end method

.method public final setMAdapter(Landroidx/viewpager2/adapter/FragmentStateAdapter;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    return-void
.end method
