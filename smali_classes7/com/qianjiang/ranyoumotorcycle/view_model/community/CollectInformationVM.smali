.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CollectInformationVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;",
        "<init>",
        "()V",
        "getInformationList",
        "",
        "pageNum",
        "",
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
.method public static synthetic $r8$lambda$A6aeGuCPnaQsFDb09YONnoSda-w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ONGxZNPuGBhu4IQtT8hI2tcmhLo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OykGXsmeRilfkIS-qCQD1TB975g(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Cm82ugXDEUhMiQtq9fvz6LSWN0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rEfDt_CDrWSvlw5AjwbzsiKUnUA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sBgwT8QO7O_imFR6X4m9zRIqzIY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xIn7nVSahaKiA8lHCHTlicZOF3Y(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getInformationList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInformationList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 25
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInformationList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;)V
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->disMissProgress()V

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;->finishLoadMore()V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;->finishRefresh()V

    :cond_1
    return-void
.end method

.method private static final getInformationList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;)Lkotlin/Unit;
    .locals 1

    .line 32
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->getInformationList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->getInformationList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;->getInformationListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;

    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;->getInformationListSuccess(Ljava/util/List;)V

    .line 37
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInformationList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInformationList$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 38
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInformationList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getInformationList(I)V
    .locals 4

    .line 21
    const-string v0, "bbs-center/information/getCollectList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 22
    const-string v2, "pageNum"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 23
    const-string v1, "pageSize"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 24
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 25
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 26
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 31
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda5;-><init>()V

    .line 37
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
