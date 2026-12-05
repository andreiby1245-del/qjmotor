.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "TopicListVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ&\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u001e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013J\u0016\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;",
        "<init>",
        "()V",
        "getDynamicList",
        "",
        "topicId",
        "",
        "pageNum",
        "",
        "type",
        "replyDynamic",
        "index",
        "content",
        "dynamicId",
        "dynamicType",
        "likeDynamic",
        "isLike",
        "",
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
.method public static synthetic $r8$lambda$-K1wVdTe7B01AISII_-Ad98jTo4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getDynamicList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$57cNFTpcVhCv4WXJS7bzH7G6iYs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->refreshDynamicCommentCount$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5voEcFNv9shI0X_c5HkMkK8uqfs(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;IZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->likeDynamic$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;IZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9_AvxZ5CPmlV8fDtjgR1facnR9Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getDynamicList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AIvQ7NpR-wlHiiTSNzxWdZqeSl0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->likeDynamic$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ALyQ4IxcpEBJwtWROh6kijRW__E(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->replyDynamic$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BpbIR_fozNUlqTGebQMBgV_y9g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->replyDynamic$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CI--k8awBl-ow5wvRJTcyb8fChk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->likeDynamic$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MxzWrmFbxVxb0re1oKOf4oy20NI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getDynamicList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PSUXHYh_uzX0p_gKeQ4qh8RoU0s(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getDynamicList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S8We7tPbkQ3oBmfuti--NhcTFYw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->replyDynamic$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xu90RYkGrhwDjosS_YsGmoKGDDc(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->replyDynamic$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_FIpfD-4lYFGS2f1yL63UfRoVu8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->likeDynamic$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jH8BZo15V8tzyfxE10tx_VlwwUU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->refreshDynamicCommentCount$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uLSoqMX64ezUom2rs1wvn6hVGVg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->refreshDynamicCommentCount$lambda$14(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wXxdFsiYoe5jicGAd2Vot_K7Evo(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->refreshDynamicCommentCount$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getDynamicList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;)Lkotlin/Unit;
    .locals 1

    .line 42
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;->getDynamicList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;->getDynamicList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->getDynamicListSuccess(Ljava/util/List;)V

    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->getDynamicListSuccess(Ljava/util/List;)V

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->finishLoadMore()V

    .line 48
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 50
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->finishLoadMore()V

    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 91
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;IZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->likeDynamicSuccess(IZ)V

    .line 90
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 88
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 102
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$14(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 104
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyDynamic$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 5

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 69
    const-string v0, "\u8bc4\u8bba\u6210\u529f"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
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

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;

    if-eqz p0, :cond_2

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V

    invoke-interface {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;->replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V

    goto :goto_1

    .line 73
    :cond_1
    const-string p0, "\u8bc4\u8bba\u5931\u8d25"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyDynamic$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 67
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyDynamic$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 76
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 77
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyDynamic$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDynamicList(Ljava/lang/String;II)V
    .locals 5

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "bbs-center/dynamicTrackManage/getDynamicTrackHotListV1"

    const-string v1, "bbs-center/dynamicTrackManage/getDynamicTrackNowListV1"

    if-nez p3, :cond_0

    .line 31
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 36
    :goto_0
    const-string v3, "category"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/GetRequest;

    .line 37
    const-string v3, "pageNum"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 38
    const-string v2, "pageSize"

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    invoke-virtual {p2, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 39
    const-string v2, "id"

    invoke-virtual {p2, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 40
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 41
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;)V

    .line 48
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-nez p3, :cond_1

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeDynamic(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 83
    const-string v0, "bbs-center/praise/insert"

    goto :goto_0

    :cond_0
    const-string v0, "bbs-center/praise/delete"

    .line 84
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 85
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 86
    const-string v1, "type"

    const-string v2, "1"

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 87
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$likeDynamic$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$likeDynamic$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$likeDynamic$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 88
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;IZ)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda8;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda8;-><init>()V

    .line 90
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda9;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshDynamicCommentCount(ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 98
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 99
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 100
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda15;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda1;-><init>()V

    .line 102
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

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

    .line 61
    const-string v1, "bbs-center/socialComment/addSocialComment"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 62
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aid"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 63
    const-string v3, "sid"

    invoke-virtual {v2, v3, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 64
    const-string v2, "type"

    invoke-virtual {p3, v2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 65
    invoke-virtual {p3, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 66
    const-class p3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 67
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda10;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda11;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda12;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda12;-><init>()V

    .line 75
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda13;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
