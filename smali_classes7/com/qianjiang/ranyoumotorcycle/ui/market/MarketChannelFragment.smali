.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MarketChannelFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IMarketChannelView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IMarketChannelView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002/0B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0017H\u0016J\u0008\u0010\u001c\u001a\u00020\u0017H\u0016J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u0016\u0010\u001f\u001a\u00020\u00172\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016J\u0016\u0010#\u001a\u00020\u00172\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0!H\u0016J \u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0008H\u0016J\u0010\u0010*\u001a\u00020\u00172\u0006\u0010+\u001a\u00020\u0019H\u0016J\u000e\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u0010J\u0006\u0010.\u001a\u00020\u0017R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IMarketChannelView;",
        "<init>",
        "()V",
        "mChannelId",
        "",
        "isDealerMarket",
        "",
        "mHeaderBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;",
        "mEmptyView",
        "Landroid/view/View;",
        "mMarketChannelListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;",
        "mMarketDealerAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;",
        "mCurScrollHeight",
        "",
        "isHaveBanner",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "onResume",
        "refresh",
        "getBannerSuccess",
        "bannerList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;",
        "getGoodsListResult",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;",
        "getCircleResult",
        "path",
        "title",
        "desc",
        "onSaveInstanceState",
        "outState",
        "setMarketChannelListener",
        "listener",
        "scrollTop",
        "Companion",
        "MarketChannelListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;


# instance fields
.field private isDealerMarket:Z

.field private isHaveBanner:Z

.field private mChannelId:Ljava/lang/String;

.field private mCurScrollHeight:I

.field private mEmptyView:Landroid/view/View;

.field private mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

.field private mMarketChannelListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

.field private mMarketDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;


# direct methods
.method public static synthetic $r8$lambda$1ikd6ad9cWw1ocSrBEhEq6P1Wz4(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vOhsaF5teTfsjgow0WaGfzUouWM(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Ljava/lang/String;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getCircleResult$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Ljava/lang/String;Landroid/widget/RelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mChannelId:Ljava/lang/String;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isHaveBanner:Z

    return-void
.end method

.method public static final synthetic access$getMCurScrollHeight$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mCurScrollHeight:I

    return p0
.end method

.method public static final synthetic access$getMMarketChannelListener$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketChannelListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    return-object p0
.end method

.method public static final synthetic access$isHaveBanner$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isHaveBanner:Z

    return p0
.end method

.method public static final synthetic access$setMCurScrollHeight$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mCurScrollHeight:I

    return-void
.end method

.method private static final getCircleResult$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Ljava/lang/String;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->refresh()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;->newInstance(Ljava/lang/String;Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    move-result-object p0

    return-object p0
.end method

.method private final refresh()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mChannelId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mChannelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;->getBanner(Ljava/lang/String;)V

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mChannelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;->getGoodsList(Ljava/lang/String;)V

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketChannelVM;->getCircle()V

    :cond_2
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 9

    .line 69
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d02b7

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mEmptyView:Landroid/view/View;

    .line 73
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;

    .line 74
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->setDealerMarket(Z)V

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez v0, :cond_0

    const-string v0, "mHeaderBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 78
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/content/Context;)I

    return-void
.end method

.method public getBannerSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bannerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 169
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 170
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isHaveBanner:Z

    .line 171
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketChannelListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;->isHaveBanner(Z)V

    :cond_0
    return-void

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    const/4 v2, 0x0

    const-string v3, "mHeaderBinding"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->banner:Lcom/youth/banner/Banner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->indicator:Lcom/youth/banner/indicator/DrawableIndicator;

    invoke-virtual {v0, v1}, Lcom/youth/banner/indicator/DrawableIndicator;->setVisibility(I)V

    .line 176
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->banner:Lcom/youth/banner/Banner;

    .line 177
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketBannerAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    check-cast v4, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v4}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    const/16 p1, 0x190

    .line 178
    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setScrollTime(I)Lcom/youth/banner/Banner;

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->indicator:Lcom/youth/banner/indicator/DrawableIndicator;

    check-cast p1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, p1, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;Z)Lcom/youth/banner/Banner;

    .line 180
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 182
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->banner:Lcom/youth/banner/Banner;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)V

    check-cast v0, Lcom/youth/banner/listener/OnBannerListener;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    return-void
.end method

.method public getCircleResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mHeaderBinding"

    if-nez v0, :cond_1

    .line 201
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleRl:Landroid/widget/RelativeLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleRl:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 205
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 204
    const-string v5, "https://alioss.qjmotorlink.com/app/mall/circle_bg.png"

    invoke-static {v5, v0, v4}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 207
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleTitle:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    .line 209
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez p2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleContent:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleContent:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 213
    :cond_7
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    if-nez p2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, p2

    :goto_1
    iget-object p2, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->circleRl:Landroid/widget/RelativeLayout;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public getGoodsListResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 193
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->setList(Ljava/util/Collection;)V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mHeaderBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mHeaderBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadMarketChannelBinding;->banner:Lcom/youth/banner/Banner;

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getRealCount()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 195
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mEmptyView:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "mEmptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->setEmptyView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)V

    check-cast v1, Lcom/scwang/smart/refresh/layout/listener/OnMultiListener;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnMultiListener(Lcom/scwang/smart/refresh/layout/listener/OnMultiListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 147
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 148
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->refresh()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 61
    const-string v0, "channelId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mChannelId:Ljava/lang/String;

    .line 63
    const-string v0, "isDealerMarket"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isDealerMarket:Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 153
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isHaveBanner:Z

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketChannelListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mCurScrollHeight:I

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;->onMarketScroll(I)V

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketChannelListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->isHaveBanner:Z

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;->isHaveBanner(Z)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 221
    const-string v0, "channelId"

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mChannelId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    const-string v0, "isDealerMarket"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMarketChannelBinding;->fgMarketChannelRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final setMarketChannelListener(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->mMarketChannelListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    return-void
.end method
