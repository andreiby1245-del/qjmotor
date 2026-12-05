.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CommunityNearbyVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u001e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008J/\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013J(\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008J\u0016\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;",
        "<init>",
        "()V",
        "getKingKong",
        "",
        "channelCode",
        "",
        "getRecommend",
        "pageNum",
        "",
        "address",
        "likeRecommend",
        "index",
        "type",
        "id",
        "isLike",
        "",
        "(IILjava/lang/String;Ljava/lang/Boolean;)V",
        "replyRecommend",
        "content",
        "refreshDynamicCommentCount",
        "dynamicIndex",
        "dynamicId",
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
.method public static synthetic $r8$lambda$0pPillC7XE93mjpO6k4FfYHvBNY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getKingKong$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$11CW1OsBiLLINoOU_pxS-l_JyBE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->refreshDynamicCommentCount$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5eNDVthTArvgcaNYPWELz7dxoOc(Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->replyRecommend$lambda$15(Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5y0Onbh7EBURS0am9BQw39RS7bc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Z2vqK61vBEjjPclxYHCF7-pU8g(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILjava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->likeRecommend$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILjava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BQ4KXo8mFQcJ4p1kTfTMXGQ2Pk4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EuokBREui4GD8I6_quxoeUpZeOQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->refreshDynamicCommentCount$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HsVvEdW0AyCbR53CwI80jLn8lic(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getKingKong$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JWE2P7ZQjBNAlHdLsvDm2hWGLlE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->likeRecommend$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LskxdzEve-AP6L9yvnoVuyEH3BU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MTFo1J6kK4sXjfEgWhOEQJdoJns(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RvZlRvWgbgcbe2qsBRdru9B83-4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->refreshDynamicCommentCount$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WYnt3EYe7oGuWPZKlBRd9fwN2zY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->refreshDynamicCommentCount$lambda$21(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xk70jqeHI2XUP0llKtXW7AVqglc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->replyRecommend$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZdpmOWUlSU8zR-Prl-rTDLDVzE0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eOIPwNxMPalNGwXT7LzWYrdcD2c(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getKingKong$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fpRvOdLV5CvFMNSXQpx6iT6Q4pk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getKingKong$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g6AzQ-oNaMmA8QiAX4QTcK7W2HI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oQ-T3h1yt_HZqWnZF2kWT2vM2K8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->likeRecommend$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVJTQoeh3SQwixf31O0p0g7lPs8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->replyRecommend$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qkrvC9TUdpf9MR9OffcnSS6WnL4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->replyRecommend$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uXDZIiVCtUDvgvr0CEZvCIVHFfg(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yyLaZj8d0olLCTSnsQ0dfSAJI0E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->likeRecommend$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getKingKong$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;->getKingKongSuccess(Ljava/util/List;)V

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getKingKong$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getKingKong$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 34
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getKingKong$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 33
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRecommend$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 64
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRecommend$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRecommend$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRecommend$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->disMissProgress()V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;->finishLoadMore()V

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;->finishRefresh()V

    :cond_1
    return-void
.end method

.method private static final getRecommend$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;
    .locals 4

    .line 53
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->setList(Ljava/util/List;)V

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 59
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    if-nez v1, :cond_1

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;->getRecommendListSuccess(Ljava/util/List;)V

    .line 64
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRecommend$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRecommend$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 66
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeRecommend$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILjava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;->likeRecommendSuccess(IZ)V

    .line 82
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeRecommend$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeRecommend$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 83
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeRecommend$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;->refreshRecommendCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 119
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$21(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 120
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 121
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 119
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyRecommend$lambda$15(Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 100
    const-string p0, "\u8bc4\u8bba\u6210\u529f"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 104
    :cond_1
    const-string p0, "\u8bc4\u8bba\u5931\u8d25"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyRecommend$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 98
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyRecommend$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 107
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 108
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyRecommend$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 106
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKingKong(Ljava/lang/String;)V
    .locals 4

    const-string v0, "channelCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "bbs-center/socialBasicConfiguration/vajraDistricCommunitytListV1"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 27
    const-string v2, "vehicleType"

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 28
    const-string v2, "type"

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 29
    const-string v2, "code"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 30
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$getKingKong$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$getKingKong$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$getKingKong$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 31
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda21;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda22;-><init>()V

    .line 33
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getRecommend(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "channelCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v1, "bbs-center/communityModule/getCommunityListByCode"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 40
    const-string v3, "pageNum"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 41
    const-string v2, "pageSize"

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 42
    invoke-virtual {p1, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 43
    const-string p3, "code"

    invoke-virtual {p1, p3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 44
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 45
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$getRecommend$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$getRecommend$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$getRecommend$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda11;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 52
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda17;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda18;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda18;-><init>()V

    .line 64
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda19;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeRecommend(IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 72
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    return-void

    .line 75
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bbs-center/praise/insert"

    goto :goto_0

    :cond_2
    const-string v0, "bbs-center/praise/delete"

    .line 76
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 77
    const-string v2, "id"

    invoke-virtual {v1, v2, p3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/GetRequest;

    .line 78
    const-string v1, "type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 79
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$likeRecommend$subscribe$1;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$likeRecommend$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$likeRecommend$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 80
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda10;

    invoke-direct {p3, p0, p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;ILjava/lang/Boolean;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda12;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda13;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda13;-><init>()V

    .line 82
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda14;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final refreshDynamicCommentCount(ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 115
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 116
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 117
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda8;-><init>()V

    .line 119
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final replyRecommend(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    move-object v1, p4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    const-string v1, "bbs-center/socialComment/addSocialComment"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 93
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aid"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 94
    const-string v3, "sid"

    invoke-virtual {v2, v3, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p4

    check-cast p4, Lcom/zhouyou/http/request/PostRequest;

    .line 95
    invoke-virtual {p4, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 96
    invoke-virtual {p3, p1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 97
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda2;-><init>()V

    .line 98
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda4;-><init>()V

    .line 106
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda5;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
