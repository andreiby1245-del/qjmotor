.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CommunityNewVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ&\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nJ\u0016\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;",
        "<init>",
        "()V",
        "getDynamicList",
        "",
        "pageNum",
        "",
        "pagingId",
        "",
        "likeDynamic",
        "index",
        "dynamicId",
        "isLike",
        "",
        "replyDynamic",
        "content",
        "dynamicType",
        "refreshDynamicCommentCount",
        "dynamicIndex",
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


# direct methods
.method public static synthetic $r8$lambda$-k4h8X3sT__1DmSZNNFI380FudA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->refreshDynamicCommentCount$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Ro9p6E3V5iaaXzcE5Im37Ve1t0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->refreshDynamicCommentCount$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CR92ZFubkYXZDxD0lB6Rxa_aA1M(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HnaNY9Sk_nwJiCjx3Ngt8nMw46k(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IcO5ZBYXFg8bAwYSxGPoDAXhpjM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->likeDynamic$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OzkOMr4o24R8HR5SuA18eU1R3aY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PpVogas_0wxV47-KIUzZVAh9WCU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->replyDynamic$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UCfMwO1KKycy5NOMsloi1VCATIw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->refreshDynamicCommentCount$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VGNRX7AOZ6__1PZ5eTC8WAq0Lb4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VZ37OK__XPDRPA6SmD07DnmoZiY(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WvaZXoCy2EKSWqQ-G6rJVeVOKrs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_gG-SnzWh6I3lmN0RXsoj7lc3oI(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;IZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->likeDynamic$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;IZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b1xCsQsEJ6BZ2r6PPQvrdDCm_Bc(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->likeDynamic$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$baMl-PHoOE81m0CLy7HAkndH_Xo(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->replyDynamic$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jrchqY7yNfLnLSPxxxXo28ScYcQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->replyDynamic$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mq5Shd67Uc71hFPB5-O3s__4mS4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->refreshDynamicCommentCount$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$msC6Bkbq9FCWF6YGtfL5sYVSTnc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->replyDynamic$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ppxeP0IhSQ7ScNZpbks9AyUTULM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getDynamicList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zIFvSIqela3nb7o_vwujXiicHfM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->likeDynamic$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getDynamicList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->disMissProgress()V

    return-void
.end method

.method private static final getDynamicList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->finishLoadMore()V

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->finishRefresh()V

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->getDynamicListSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)V

    .line 36
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->finishLoadMore()V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->finishRefresh()V

    .line 39
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;IZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->likeDynamicSuccess(IZ)V

    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 53
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 83
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 84
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 85
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 83
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyDynamic$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 5

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 68
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V

    invoke-interface {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNewView;->replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V

    .line 71
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyDynamic$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyDynamic$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 72
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyDynamic$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 71
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDynamicList(ILjava/lang/String;)V
    .locals 3

    .line 23
    const-string v0, "bbs-center/dynamicTrackManage/getDynamicTrackRecentListV1"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 24
    const-string v2, "pageNum"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 25
    const-string v1, "category"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 26
    const-string v1, "pageSize"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 27
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    const-string v1, "pagingId"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 28
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 29
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 30
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 31
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 32
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda7;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;)V

    .line 36
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda9;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeDynamic(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 45
    const-string v0, "bbs-center/praise/insert"

    goto :goto_0

    :cond_0
    const-string v0, "bbs-center/praise/delete"

    .line 46
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 47
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 48
    const-string v1, "type"

    const-string v2, "1"

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 49
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$likeDynamic$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$likeDynamic$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$likeDynamic$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 50
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;IZ)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda14;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda15;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda15;-><init>()V

    .line 52
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda16;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshDynamicCommentCount(ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 79
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 80
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 81
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda18;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda1;-><init>()V

    .line 83
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 81
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final replyDynamic(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dynamicId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dynamicType"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string v1, "bbs-center/socialComment/addSocialComment"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 61
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aid"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 62
    const-string v3, "sid"

    invoke-virtual {v2, v3, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 63
    const-string v2, "type"

    invoke-virtual {p3, v2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 64
    invoke-virtual {p3, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 65
    const-class p3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 66
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda10;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda11;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda11;-><init>()V

    .line 71
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda12;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNewVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
