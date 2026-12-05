.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MarketMainFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IMarketMainView;
.implements Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IMarketMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMarketMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketMainFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,352:1\n24#2,2:353\n24#2,2:356\n24#2,2:359\n1#3:355\n1#3:358\n1#3:361\n470#4:362\n470#4:363\n*S KotlinDebug\n*F\n+ 1 MarketMainFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment\n*L\n79#1:353,2\n305#1:356,2\n314#1:359,2\n79#1:355\n305#1:358\n314#1:361\n323#1:362\n328#1:363\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0016J\u0008\u0010#\u001a\u00020\u001eH\u0016J\u0008\u0010$\u001a\u00020\u001eH\u0016J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u0016\u0010\'\u001a\u00020\u001e2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\rH\u0016J\u0016\u0010*\u001a\u00020\u001e2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\rH\u0016J\u0010\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u0015H\u0016J\u0010\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020/H\u0007J\u0008\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u0015H\u0016J\u0010\u00104\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u0015H\u0016J\u0010\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u00020\u001cH\u0016J\u0010\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u0015H\u0002J\u0010\u00109\u001a\u00020\u001e2\u0006\u0010:\u001a\u00020;H\u0002J\u0006\u0010<\u001a\u00020\u001eR\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IMarketMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;",
        "<init>",
        "()V",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mTabAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTabTitleList",
        "",
        "mMarketType",
        "mBadge",
        "Lcom/google/android/material/badge/BadgeDrawable;",
        "mHeadBgHeight",
        "",
        "mEmptyBannerHeight",
        "mSearchAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;",
        "mSearchKeyList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
        "isDarkTheme",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "dynamicUI",
        "initClick",
        "loadData",
        "initTab",
        "initSearchFlipper",
        "getMarketChannel",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MarketChannel;",
        "getSearchWord",
        "getGoodsCartCount",
        "count",
        "getUpdateGoodsCartMsgEvent",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;",
        "getRefreshId",
        "",
        "onMarketScroll",
        "dy",
        "onHeadScroll",
        "isHaveBanner",
        "isHave",
        "changeHead",
        "scrollY",
        "changeTopColor",
        "alpha",
        "",
        "scrollTop",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private isDarkTheme:Z

.field private mBadge:Lcom/google/android/material/badge/BadgeDrawable;

.field private mEmptyBannerHeight:I

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mHeadBgHeight:I

.field private mMarketType:Ljava/lang/String;

.field private mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

.field private mSearchKeyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

.field private mTabTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FgoGca5sAQqbt83mDBLKoYcKscs(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->initSearchFlipper$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$P61CDjmtjjJkpbwWHRfr3cHB4EU(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RvjL5vnop0DTJqQLvdmVDU3wUMQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabTitleList:Ljava/util/List;

    .line 62
    const-string v0, "0"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchKeyList:Ljava/util/List;

    return-void
.end method

.method private final changeHead(I)V
    .locals 6

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x36

    .line 279
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    if-lt p1, v2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 284
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 287
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadCover:Landroid/view/View;

    cmpl-float v0, p1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-lez v0, :cond_3

    const v1, 0x7f060792

    goto :goto_2

    :cond_3
    const v1, 0x7f06091f

    .line 289
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadBg:Landroid/view/View;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadBg:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    .line 292
    const-string v1, "mTabAdapter"

    const v3, 0x7f060122

    if-lez v0, :cond_7

    .line 298
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->llSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060930

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 299
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->imageSearch:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0603f4

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 300
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainKefu:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 302
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    const v0, 0x7f0603f3

    const v1, 0x7f0603f6

    invoke-virtual {p1, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->setNewColor(III)V

    .line 303
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->setTextColor(I)V

    .line 304
    :cond_5
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->isDarkTheme:Z

    if-nez p1, :cond_6

    .line 305
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 357
    invoke-static {p1, v2}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 305
    invoke-virtual {p1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 357
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    :cond_6
    return-void

    .line 308
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->llSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0600ba

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 309
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->imageSearch:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0600db

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 310
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->setTextColor(I)V

    .line 311
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060195

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 312
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainKefu:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 313
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object p1, v0

    :goto_4
    const v0, 0x7f060128

    const v1, 0x7f060104

    invoke-virtual {p1, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->setNewColor(III)V

    .line 314
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 360
    invoke-static {p1, v2}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 314
    invoke-virtual {p1, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 360
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method private final changeTopColor(F)V
    .locals 7

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    .line 319
    const-string v2, "mTabAdapter"

    const v3, 0x7f060122

    if-lez v0, :cond_2

    .line 320
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->llSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 322
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06010c

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Lcom/motor/utillibrary/util/ColorUtils;->int2RgbString(I)Ljava/lang/String;

    move-result-object v4

    .line 321
    invoke-static {p1, v4}, Lcom/motor/utillibrary/util/ColorUtils;->alpha2ARGB(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "alpha2ARGB(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 320
    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 325
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->imageSearch:Landroid/widget/ImageView;

    .line 327
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f0603f4

    invoke-static {v4, v6}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Lcom/motor/utillibrary/util/ColorUtils;->int2RgbString(I)Ljava/lang/String;

    move-result-object v4

    .line 326
    invoke-static {p1, v4}, Lcom/motor/utillibrary/util/ColorUtils;->alpha2ARGB(FLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 325
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 330
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 331
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainKefu:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 332
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const p1, 0x7f0603f3

    const v0, 0x7f060103

    invoke-virtual {v1, p1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->setNewColor(III)V

    .line 333
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->setTextColor(I)V

    :cond_1
    return-void

    .line 335
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->llSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0600da

    invoke-static {v0, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 336
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->imageSearch:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0600db

    invoke-static {v0, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 337
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->setTextColor(I)V

    .line 338
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060343

    invoke-static {v0, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 339
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainKefu:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 340
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    const p1, 0x7f060128

    const v0, 0x7f060104

    invoke-virtual {v1, p1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->setNewColor(III)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->startActivity(Landroid/content/Intent;)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCustomer_Service_Mall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initSearchFlipper()V
    .locals 9

    .line 152
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchKeyList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    const v1, 0x7f0603f4

    .line 153
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->setTextColor(I)V

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v4

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    const/4 v4, 0x1

    const/4 v8, 0x0

    aput v8, v6, v4

    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;->setInAnimation(Landroid/animation/ObjectAnimator;)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    .line 159
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 161
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v3

    neg-float v3, v3

    new-array v5, v5, [F

    aput v8, v5, v7

    aput v3, v5, v4

    .line 157
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;->setOutAnimation(Landroid/animation/ObjectAnimator;)V

    .line 163
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    check-cast v1, Landroid/widget/Adapter;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;->setAdapter(Landroid/widget/Adapter;)V

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    const-string v1, "3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;->getSearchKey()V

    :cond_0
    return-void
.end method

.method private static final initSearchFlipper$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 165
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/SearchGoodsActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/SearchGoodsActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "requireContext(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->getItem(I)Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;->getContent()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    const-string p4, "3"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/SearchGoodsActivity$Companion;->search(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private final initTab()V
    .locals 10

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-le v1, v3, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/ComChildFragmentVpAdapter;

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    invoke-direct {v1, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComChildFragmentVpAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060792

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setBackgroundColor(I)V

    .line 118
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    .line 119
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabTitleList:Ljava/util/List;

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "fgMarketMainViewPager"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f060104

    const v9, 0x7f060122

    const v7, 0x7f060343

    .line 118
    invoke-direct/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;III)V

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    .line 122
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 123
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mTabAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const-string v4, "commonNavigator"

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 125
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 128
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 88
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->isDarkTheme()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->isDarkTheme:Z

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x5c

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mHeadBgHeight:I

    const/16 v1, 0x10

    .line 91
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mEmptyBannerHeight:I

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadBg:Landroid/view/View;

    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenWidth()I

    move-result v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mHeadBgHeight:I

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/ViewUtils;->setWH(Landroid/view/View;II)V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadCover:Landroid/view/View;

    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenWidth()I

    move-result v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mHeadBgHeight:I

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/ViewUtils;->setWH(Landroid/view/View;II)V

    return-void
.end method

.method public getGoodsCartCount(I)V
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-nez v0, :cond_0

    .line 191
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable;->create(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060153

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setBackgroundColor(I)V

    .line 193
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060195

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setBadgeTextColor(I)V

    const/4 v1, 0x3

    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setMaxCharacterCount(I)V

    .line 191
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x63

    const/16 v1, 0xa

    if-le p1, v0, :cond_1

    .line 199
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setHorizontalOffset(I)V

    goto :goto_0

    :cond_1
    if-lt p1, v1, :cond_2

    .line 201
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setHorizontalOffset(I)V

    goto :goto_0

    .line 203
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setHorizontalOffset(I)V

    .line 205
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setVerticalOffset(I)V

    .line 206
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_6

    .line 207
    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setNumber(I)V

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 208
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    :cond_6
    return-void
.end method

.method public getMarketChannel(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MarketChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MarketChannel;

    .line 174
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mTabTitleList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MarketChannel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MarketChannel;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$Companion;->newInstance(Ljava/lang/String;Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    move-result-object v0

    .line 176
    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->setMarketChannelListener(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;)V

    .line 177
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->initTab()V

    .line 180
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->initSearchFlipper()V

    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public getSearchWord(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchKeyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 185
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchKeyList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getUpdateGoodsCartMsgEvent(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    const-string v1, "3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;->getCart(Z)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 97
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainKefu:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public isHaveBanner(Z)V
    .locals 2

    .line 263
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainContainer:Lcom/qianjiang/baselib/customview/ViewPager2Container;

    invoke-virtual {v0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 265
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 267
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mEmptyBannerHeight:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 268
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mHeadBgHeight:I

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->changeHead(I)V

    .line 270
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainContainer:Lcom/qianjiang/baselib/customview/ViewPager2Container;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 107
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    const-string v2, "3"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;->getCart(Z)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/MarketMainVM;->getMarketChannel(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mMarketType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onHeadScroll(I)V
    .locals 0

    return-void
.end method

.method public onMarketScroll(I)V
    .locals 0

    .line 223
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->changeHead(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 78
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 79
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    .line 354
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainStatusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const v1, 0x7f06091f

    .line 81
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    const v1, 0x7f060792

    .line 82
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 83
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 354
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 345
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 346
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 347
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.market.MarketChannelFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    .line 348
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->scrollTop()V

    :cond_0
    return-void
.end method
