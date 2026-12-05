.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CommunityConcernVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ/\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012J(\u0010\u0013\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bJ\u0016\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;",
        "<init>",
        "()V",
        "getConcernList",
        "",
        "getConcernDynamicList",
        "pageNum",
        "",
        "channelCode",
        "",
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
.method public static synthetic $r8$lambda$-Y95ZT2zsMC1wTgYYAh8Avz3dkQ(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILjava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->likeRecommend$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILjava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0cBiSZbyUbcR_o5Ryk7TftBVHOA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->replyRecommend$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5muN9YSbwZgPADbOJvh7W_VcWVs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7FxKWAmaFha2shP5CpumuEzm40I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->replyRecommend$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$88e87iX-pK9GTUkidNHQWgOOODU(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EaudPrOENRWqduDTdzjgai-nJ1o(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I3KwdoegQn4iK2xTa2aYcEShn84(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->likeRecommend$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IkwgT60_0TcN6mgEOLqWjvQfOFU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QNcTW0PlItirYyNg66jHd8PZGc0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SknWzxAFrqIyZHN4wlKVX9VwEqQ(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U7oPs0oRNJJzUB8-Jyobnh19-TY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VAiiyqLcqEj4b-OpiZvbd1S4U1s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dgFCNvv5FAzZa2OTfdyChOHc3Zg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->replyRecommend$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fbOZFJyq9xSFeTdg-T-1PkVWEUk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->refreshDynamicCommentCount$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gViajpeprMxd-BGAU7zdm2D30jw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->likeRecommend$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r0GcuKLfvgixk2Q3xa307S-Wa_4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->refreshDynamicCommentCount$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sHp06L1rzIRWdIjUxVeCbZXHg2Y(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPersonListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPersonListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vEeuFI5mDrfdE1MiTGCmoIRloLw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w33HpEsc35SQl7iiXgBMZUDorgQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->refreshDynamicCommentCount$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wfyu0qTGuICnurbQbeTlzHENd88(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getConcernDynamicList$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xyN6j2Da_yZ2iVmHStKsPEpufRo(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->refreshDynamicCommentCount$lambda$21(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yk78s0OZouhAj213ycE8MxOU3SI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->likeRecommend$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yuqEI7NVjCP7VheYgvY6yCzRn6k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->replyRecommend$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getConcernDynamicList$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getConcernDynamicList$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getConcernDynamicList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getConcernDynamicList$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->disMissProgress()V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->finishLoadMore()V

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->finishRefresh()V

    :cond_1
    return-void
.end method

.method private static final getConcernDynamicList$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;
    .locals 4

    .line 52
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->setList(Ljava/util/List;)V

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 58
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    if-nez v1, :cond_1

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->getDynamicListSuccess(Ljava/util/List;)V

    .line 63
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getConcernDynamicList$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getConcernDynamicList$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 65
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getConcernList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPersonListPage;)Lkotlin/Unit;
    .locals 1

    .line 29
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPersonListPage;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPersonListPage;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->getConcernListSuccess(Ljava/util/List;)V

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getConcernList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getConcernList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 33
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getConcernList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeRecommend$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILjava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->likeRecommendSuccess(IZ)V

    .line 81
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeRecommend$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 79
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeRecommend$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 82
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeRecommend$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->refreshRecommendCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 118
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 116
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$21(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 119
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 120
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyRecommend$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 5

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 99
    const-string v0, "\u8bc4\u8bba\u6210\u529f"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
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

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;

    if-eqz p0, :cond_2

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V

    invoke-interface {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityConcernView;->replyRecommendSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V

    goto :goto_1

    .line 103
    :cond_1
    const-string p0, "\u8bc4\u8bba\u5931\u8d25"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyRecommend$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 97
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final replyRecommend$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 106
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 107
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final replyRecommend$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 105
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getConcernDynamicList(ILjava/lang/String;)V
    .locals 3

    const-string v0, "channelCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "bbs-center/communityModule/getCommunityListByCode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 40
    const-string v2, "pageNum"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 41
    const-string v1, "pageSize"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 42
    const-string v1, "code"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 43
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 44
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$getConcernDynamicList$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$getConcernDynamicList$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$getConcernDynamicList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda11;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 51
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda17;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda18;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda18;-><init>()V

    .line 63
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda19;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getConcernList()V
    .locals 5

    .line 22
    const-string v0, "user-center/followUser/queryFollowPage"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 23
    const-string v2, "pageNum"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 24
    const-string v2, "pageSize"

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 25
    const-string v2, "type"

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 26
    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 27
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPersonListPage;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda7;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda8;-><init>()V

    .line 32
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda9;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeRecommend(IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 71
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

    .line 74
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bbs-center/praise/insert"

    goto :goto_0

    :cond_2
    const-string v0, "bbs-center/praise/delete"

    .line 75
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 76
    const-string v2, "id"

    invoke-virtual {v1, v2, p3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/GetRequest;

    .line 77
    const-string v1, "type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 78
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$likeRecommend$subscribe$1;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$likeRecommend$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$likeRecommend$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 79
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda20;

    invoke-direct {p3, p0, p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILjava/lang/Boolean;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda21;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda22;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda22;-><init>()V

    .line 81
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda1;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final refreshDynamicCommentCount(ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 114
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 115
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 116
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda3;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda4;-><init>()V

    .line 118
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 116
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final replyRecommend(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    move-object v2, p4

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    const-string v2, "bbs-center/socialComment/addSocialComment"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 92
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "aid"

    invoke-virtual {v3, v5, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v3

    check-cast v3, Lcom/zhouyou/http/request/PostRequest;

    .line 93
    const-string v4, "sid"

    invoke-virtual {v3, v4, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p4

    check-cast p4, Lcom/zhouyou/http/request/PostRequest;

    .line 94
    invoke-virtual {p4, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 95
    invoke-virtual {p3, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 96
    const-class p3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 97
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda12;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda13;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda13;-><init>()V

    .line 105
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda14;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
