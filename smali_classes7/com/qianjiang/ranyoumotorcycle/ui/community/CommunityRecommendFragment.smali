.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CommunityRecommendFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityRecommendView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityRecommendView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityRecommendFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityRecommendFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,552:1\n1878#2,3:553\n*S KotlinDebug\n*F\n+ 1 CommunityRecommendFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment\n*L\n527#1:553,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 H2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001HB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u001dH\u0016J\u0008\u0010\"\u001a\u00020\u001dH\u0016J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0016\u0010$\u001a\u00020\u001d2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\r0&H\u0016J\u0016\u0010\'\u001a\u00020\u001d2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0&H\u0016J\u0016\u0010*\u001a\u00020\u001d2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0&H\u0016J\u0018\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020\u001dH\u0016J\u0008\u00102\u001a\u00020\u001dH\u0016J\u0018\u00103\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u00182\u0006\u00104\u001a\u000205H\u0016J\u0018\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u00182\u0006\u0010+\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020\u001dH\u0016J\u0010\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u0018H\u0002J\u0018\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\u0018H\u0002J\u0010\u0010>\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u0018H\u0002J\u0010\u0010?\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020AH\u0007J\u0010\u0010B\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020CH\u0007J\u0010\u0010D\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020EH\u0007J\u0006\u0010F\u001a\u00020\u001dJ\u0008\u0010G\u001a\u00020\u001dH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityRecommendView;",
        "<init>",
        "()V",
        "mChannelCode",
        "",
        "mRecommendAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;",
        "mBanner",
        "Lcom/youth/banner/Banner;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityBannerAdapter;",
        "mBannerRl",
        "Landroid/widget/RelativeLayout;",
        "mIndicator",
        "Lcom/youth/banner/indicator/DrawableIndicator;",
        "mHeadView",
        "Landroid/view/View;",
        "mKingKongLl",
        "Landroid/widget/LinearLayout;",
        "mNowPage",
        "",
        "mUserId",
        "mRefreshDynamicIndex",
        "mRefreshDynamicId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "refresh",
        "getBannerSuccess",
        "bannerList",
        "",
        "getKingKongSuccess",
        "kingKongList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
        "getRecommendListSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
        "likeRecommendSuccess",
        "index",
        "isLike",
        "",
        "finishRefresh",
        "finishLoadMore",
        "replyRecommendSuccess",
        "newComment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;",
        "refreshRecommendCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "onResume",
        "navigateRecommendDetail",
        "position",
        "onAdapterChildViewClick",
        "view",
        "navigatePersonHome",
        "getUpdateInfoMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;",
        "getDeleteMyCommentMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;",
        "getDeleteDynamicMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;",
        "scrollTop",
        "onDestroy",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;


# instance fields
.field private mBanner:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;",
            "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityBannerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerRl:Landroid/widget/RelativeLayout;

.field private mChannelCode:Ljava/lang/String;

.field private mHeadView:Landroid/view/View;

.field private mIndicator:Lcom/youth/banner/indicator/DrawableIndicator;

.field private mKingKongLl:Landroid/widget/LinearLayout;

.field private mNowPage:I

.field private mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

.field private mRefreshDynamicId:Ljava/lang/String;

.field private mRefreshDynamicIndex:I

.field private mUserId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$49IHl6KYDkzmiNmBUxWrEmrmMJ8(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->onAdapterChildViewClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8HZAC0Aeg0gKDlgqq-PJcjPBLGE(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getKingKongSuccess$lambda$9(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DCpWdjLxP8VG4a5cAJWdFunwKGw(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->onAdapterChildViewClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G1DZ6IKFNgFvJepaG6ef2Vbj2PQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getBannerSuccess$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MD_mlr63_-8cbWsIZXyU9wi2C4g(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->dynamicUI$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xhzobn7mfYH3FsKqGfxbnABE4AY(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fwCF0yc_BzpQ2YT3GNRKgcv6dH4(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->onAdapterChildViewClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v9vCUlRCjRnjxLe8PIORNhY-FP4(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->dynamicUI$lambda$4$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wzocaRRU0gFS6VFjLj2JzRgNP1w(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mUserId:Ljava/lang/String;

    const/4 v1, -0x1

    .line 65
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 66
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method private static final dynamicUI$lambda$4$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->refresh()V

    return-void
.end method

.method private static final dynamicUI$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->getRecommend(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final getBannerSuccess$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;I)V
    .locals 1

    .line 156
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;->getActivityUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;->getActivityUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final getKingKongSuccess$lambda$9(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Landroid/view/View;)V
    .locals 3

    .line 175
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getContent()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "socail_recommend_vajraclick"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 176
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getJumpLink()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->onAdapterChildViewClick(Landroid/view/View;I)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->navigateRecommendDetail(I)V

    return-void
.end method

.method private final navigatePersonHome(I)V
    .locals 5

    .line 460
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 461
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    :cond_1
    move-object v0, v2

    goto :goto_0

    .line 467
    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    goto :goto_0

    .line 463
    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    .line 475
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 476
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 477
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 478
    const-string v1, "accountId"

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 479
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method private final navigateRecommendDetail(I)V
    .locals 5

    .line 328
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 329
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 p1, 0x2

    const-string v1, "requireContext(...)"

    if-eq v3, p1, :cond_4

    const/4 p1, 0x3

    if-eq v3, p1, :cond_1

    goto/16 :goto_1

    .line 347
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getAdvert()Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getAdvert()Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;->getLink()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 348
    :cond_2
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getAdvert()Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 341
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 342
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getInformation_Detail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 331
    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 332
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 333
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 334
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 335
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v0, "dynamicId"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onAdapterChildViewClick(Landroid/view/View;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 355
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mRecommendAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 356
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, "3"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 357
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 359
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getType()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "1"

    .line 358
    :goto_0
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 360
    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v5

    if-ne v5, v7, :cond_3

    .line 361
    const-string v5, "4"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 363
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v5

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_4

    .line 373
    const-string v5, ""

    :goto_2
    move-object v10, v5

    goto :goto_3

    .line 369
    :cond_4
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 365
    :cond_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v10, v3

    .line 377
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x0

    const-string v9, "requireActivity(...)"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_8

    .line 445
    :sswitch_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 446
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "requireContext(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;->lunch$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    return-void

    .line 380
    :sswitch_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v4

    if-eq v4, v8, :cond_9

    if-eq v4, v7, :cond_8

    .line 390
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    .line 386
    :cond_8
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getGiveLike()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    .line 382
    :cond_9
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getGiveLike()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 393
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v2

    invoke-virtual {v4, v1, v2, v10, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->likeRecommend(IILjava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 397
    :sswitch_2
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    sget-object v9, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda1;

    invoke-direct {v15, v0, v1, v4, v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v17}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 407
    :sswitch_3
    move-object v5, v10

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_7

    .line 408
    :cond_b
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v5

    if-eq v5, v8, :cond_d

    if-eq v5, v7, :cond_c

    .line 418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 414
    :cond_c
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getCommentCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 410
    :cond_d
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    :goto_5
    if-eqz v3, :cond_10

    .line 421
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_f

    goto :goto_6

    .line 433
    :cond_f
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mUserId:Ljava/lang/String;

    new-instance v14, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda3;

    invoke-direct {v14, v2, v0, v1, v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILjava/lang/String;)V

    move-object v9, v3

    move-object v12, v10

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 422
    :cond_10
    :goto_6
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 423
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    .line 424
    sget-object v9, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 422
    new-instance v15, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda2;

    invoke-direct {v15, v0, v1, v4, v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v17}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_11
    :goto_7
    return-void

    .line 451
    :sswitch_4
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 452
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getClubId()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v2, "clubId"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->startActivity(Landroid/content/Intent;)V

    :cond_13
    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0b03 -> :sswitch_4
        0x7f0a0b04 -> :sswitch_3
        0x7f0a0b05 -> :sswitch_2
        0x7f0a0b06 -> :sswitch_3
        0x7f0a0b0a -> :sswitch_1
        0x7f0a0b13 -> :sswitch_0
        0x7f0a0c49 -> :sswitch_3
        0x7f0a0c4e -> :sswitch_1
    .end sparse-switch
.end method

.method private static final onAdapterChildViewClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 399
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz p0, :cond_0

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->replyRecommend(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAdapterChildViewClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 427
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 428
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 429
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz p0, :cond_1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->replyRecommend(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAdapterChildViewClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result p0

    const/4 p4, 0x1

    if-ne p0, p4, :cond_1

    .line 435
    iput p2, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 436
    iget-object p0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p0, :cond_0

    const-string p0, "mRecommendAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 437
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz p0, :cond_1

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    invoke-virtual {p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 439
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refresh()V
    .locals 3

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mNowPage:I

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->getBanner(Ljava/lang/String;)V

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->getKingKong(Ljava/lang/String;)V

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->getRecommend(ILjava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 10

    .line 76
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03a1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mHeadView:Landroid/view/View;

    .line 78
    const-string v1, "mHeadView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v3, 0x7f0a098b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/youth/banner/Banner;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mBanner:Lcom/youth/banner/Banner;

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v4, 0x7f0a098d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/youth/banner/indicator/DrawableIndicator;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mIndicator:Lcom/youth/banner/indicator/DrawableIndicator;

    .line 80
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v4, 0x7f0a098c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mBannerRl:Landroid/widget/RelativeLayout;

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const v4, 0x7f0a098e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mKingKongLl:Landroid/widget/LinearLayout;

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 86
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    .line 87
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mUserId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v3, v2

    .line 89
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    .line 90
    move-object v4, v0

    check-cast v4, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v4, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_7
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 95
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 98
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 101
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 104
    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 108
    :try_start_0
    const-string v1, "mTouchSlop"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "getDeclaredField(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 243
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 244
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 236
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 237
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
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

    .line 145
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "mBannerRl"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 146
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mBannerRl:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mBannerRl:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mBanner:Lcom/youth/banner/Banner;

    const-string v3, "mBanner"

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 150
    :cond_3
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityBannerAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    check-cast v4, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v4}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    const/16 p1, 0x190

    .line 151
    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setScrollTime(I)Lcom/youth/banner/Banner;

    .line 152
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mIndicator:Lcom/youth/banner/indicator/DrawableIndicator;

    if-nez p1, :cond_4

    const-string p1, "mIndicator"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    check-cast p1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, p1, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;Z)Lcom/youth/banner/Banner;

    .line 153
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 155
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mBanner:Lcom/youth/banner/Banner;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;)V

    invoke-virtual {v2, p1}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    return-void
.end method

.method public final getDeleteDynamicMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5220\u9664\u52a8\u6001\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 527
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 528
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 529
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 530
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    if-lez v3, :cond_8

    .line 536
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->removeAt(I)V

    .line 537
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    .line 538
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    const p1, 0x7f0d02b3

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setEmptyView(I)V

    :cond_8
    return-void
.end method

.method public final getDeleteMyCommentMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5220\u9664\u8bc4\u8bba\u6d88\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 496
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ge v4, v0, :cond_5

    .line 497
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v7, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_1
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v7

    if-ne v7, v5, :cond_4

    .line 498
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v7, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_2
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 499
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v4, v6

    :goto_2
    if-le v4, v6, :cond_9

    .line 506
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 507
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_9

    .line 508
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 509
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    .line 511
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getFirstCommentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v3, v5

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_c

    .line 519
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v2, v0

    :goto_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    :cond_c
    return-void
.end method

.method public getKingKongSuccess(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kingKongList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mKingKongLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "mKingKongLl"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 165
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 166
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mKingKongLl:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 168
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mKingKongLl:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_6

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mKingKongLl:Landroid/widget/LinearLayout;

    if-nez v6, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_4
    check-cast v6, Landroid/view/ViewGroup;

    const v7, 0x7f0d0491

    invoke-virtual {v5, v7, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0c56

    .line 172
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0c55

    .line 173
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 174
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda4;

    invoke-direct {v8, p1, v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v8, v6, v9}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 179
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getContent()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mKingKongLl:Landroid/widget/LinearLayout;

    if-nez v6, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_5
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public getRecommendListSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mRecommendAdapter"

    if-nez v1, :cond_3

    .line 187
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mNowPage:I

    if-nez v1, :cond_1

    .line 188
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 190
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addData(Ljava/util/Collection;)V

    .line 192
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mNowPage:I

    .line 193
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 194
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 196
    :cond_3
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mNowPage:I

    if-nez p1, :cond_5

    .line 197
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    const p1, 0x7f0d02b3

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setEmptyView(I)V

    :cond_5
    return-void
.end method

.method public final getUpdateInfoMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 486
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    const-string v0, "mRecommendAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setMyHeader(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initClick()V
    .locals 4

    .line 117
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v3, 0x8

    .line 123
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    .line 119
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addChildClickViewIds([I)V

    .line 125
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a0b0a
        0x7f0a0b05
        0x7f0a0b04
        0x7f0a0b06
        0x7f0a0c4e
        0x7f0a0c49
        0x7f0a0b13
        0x7f0a0b03
    .end array-data
.end method

.method public likeRecommendSuccess(IZ)V
    .locals 6

    .line 203
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 204
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_2

    .line 217
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_2

    .line 219
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getPraiseCount()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setPraiseCount(I)V

    goto :goto_0

    .line 221
    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getPraiseCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setPraiseCount(I)V

    .line 223
    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setGiveLike(Z)V

    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_4

    .line 208
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 212
    :goto_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 232
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->refresh()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 69
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 71
    const-string v0, "channelCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mChannelCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 549
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onDestroy()V

    .line 550
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->disMissProgress()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 315
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 316
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v2, 0x0

    const-string v3, "mRecommendAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 317
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 318
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 320
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;

    if-eqz v0, :cond_5

    .line 321
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 322
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v2

    .line 320
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityRecommendVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public refreshRecommendCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_b

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 287
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 288
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    goto/16 :goto_2

    .line 299
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 300
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setCommentCount(I)V

    .line 301
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setPraiseCount(I)V

    .line 302
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setGiveLike(Z)V

    .line 303
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 290
    :cond_7
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 291
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 292
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 293
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 294
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    :cond_a
    :goto_2
    const/4 p1, -0x1

    .line 310
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicIndex:I

    .line 311
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRefreshDynamicId:Ljava/lang/String;

    :cond_b
    :goto_3
    return-void
.end method

.method public replyRecommendSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
    .locals 6

    const-string v0, "newComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 251
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 266
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getCommentList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    .line 268
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 270
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 271
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setCommentList(Ljava/util/List;)V

    .line 272
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getCommentCount()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setCommentCount(I)V

    goto :goto_0

    .line 253
    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 254
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    .line 256
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 258
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 259
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentList(Ljava/util/List;)V

    .line 260
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 280
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 544
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->refresh()V

    .line 545
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
