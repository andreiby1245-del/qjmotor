.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CommunityInformationVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;",
        "<init>",
        "()V",
        "getBrandList",
        "",
        "channelCode",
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
.method public static synthetic $r8$lambda$730XZBdbpBaXqNZQyiXCjwLhDPM(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D2n6G00z3eFkmw5pbUo-m0Ru5B0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M6yjJGX7B1TZeotGNNmlpBO_ddI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$js0Ukn1zwaux9oAUmyqfe6CYVUY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tpzaRSYp7K6p0ecy3dsCvWm8g9Y(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u_UWxdgyDy4QpLfqwJ6EjAGjrCc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v_cBwlWo5I6PJaFDO7M7gDwl6wM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getBrandList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBrandList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 23
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBrandList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->disMissProgress()V

    return-void
.end method

.method private static final getBrandList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;->getBrandListSuccess(Ljava/util/List;)V

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBrandList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBrandList$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 30
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBrandList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBrandList(Ljava/lang/String;)V
    .locals 4

    const-string v0, "channelCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "bbs-center/information/getBrandListByCode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 21
    const-string v2, "code"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 22
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$getBrandList$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$getBrandList$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$getBrandList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 23
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 24
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 27
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda5;-><init>()V

    .line 29
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
