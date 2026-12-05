.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MyDynamicVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;",
        "<init>",
        "()V",
        "getDynamicList",
        "",
        "accountId",
        "",
        "pageNum",
        "",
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
.method public static synthetic $r8$lambda$2V17NB-XuZOcIaLR95jf2nSABZQ(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->refreshDynamicCommentCount$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4ZwuvmrA8zaYxxhS-8iPLSCKtsQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6hLwHaLrNUAMkdopqOLPBA7I8PE(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9n0m-kQHEf7XL-PhQg6vAXLAXVM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EOe1OlnbsVS3JhT9yaOvIR8DqKg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->refreshDynamicCommentCount$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N-hoRbXntv1B_ZMFgYpIz5IppT0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->refreshDynamicCommentCount$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pc4sXedJEDns9zIPDql0pRBzreI(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pp7CFmI-JzNoQOZ0hoelm8PmyFI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RUXgHKb-55ldZoxpnwSwemtF3pg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TTj6B-pA63SFXK54PB0NsJrVyrM(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getDynamicList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vVrh3cEx2Sl4gBMxXyW-Og5bhDQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->refreshDynamicCommentCount$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getDynamicList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->disMissProgress()V

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;->finishLoadMore()V

    :cond_0
    return-void
.end method

.method private static final getDynamicList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;
    .locals 1

    .line 40
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;->getDynamicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;->getDynamicList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;->getDynamicListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;

    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;->getDynamicListSuccess(Ljava/util/List;)V

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 47
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyDynamicView;->refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 58
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 56
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 60
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getDynamicList(Ljava/lang/String;I)V
    .locals 4

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "bbs-center/dynamicTrackManage/getDynamicTrackPersonageListV1"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 28
    const-string v2, "category"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 29
    const-string v2, "pageNum"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 30
    const-string v1, "pageSize"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    const-string v1, "aid"

    invoke-virtual {p2, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 32
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 33
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 35
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 39
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda9;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda10;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda10;-><init>()V

    .line 45
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshDynamicCommentCount(ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 54
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 55
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 56
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda3;-><init>()V

    .line 58
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyDynamicVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
