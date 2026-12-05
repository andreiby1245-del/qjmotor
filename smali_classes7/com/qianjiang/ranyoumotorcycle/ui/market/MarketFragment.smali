.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MarketFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 \u00112\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mAdapter",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "dynamicUI",
        "",
        "initIndicator",
        "getRefreshId",
        "",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;


# instance fields
.field private mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mFragments:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;)Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mFragments:Ljava/util/List;

    return-object p0
.end method

.method private final initIndicator()V
    .locals 6

    .line 41
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "\u7cbe\u54c1\u5546\u57ce"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "\u670d\u52a1"

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;->fgMarketVp:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "fgMarketVp"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "requireActivity(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;->fgMarketIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;->fgMarketVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$initIndicator$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$initIndicator$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public static final newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 26
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 27
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment$Companion;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment$Companion;->newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$dynamicUI$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;)V

    check-cast v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;->fgMarketIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060792

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setBackgroundColor(I)V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;->fgMarketVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketBinding;->fgMarketVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->mAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketFragment;->initIndicator()V

    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x3

    return-wide v0
.end method
