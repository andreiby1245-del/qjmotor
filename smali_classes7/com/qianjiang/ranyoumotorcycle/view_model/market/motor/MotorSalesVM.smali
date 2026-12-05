.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MotorSalesVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;",
        "<init>",
        "()V",
        "getMotorList",
        "",
        "commodityTopicId",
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
.method public static synthetic $r8$lambda$CJAgp-98q6udzNEqmaGvq6MhP6E(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->getMotorList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQHqOmn-Np9iorid0FR1u5f-zpU(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->getMotorList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jdd5P-fNE6StiS3c5ygb7iX75x8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jxn9BPk6cTg47kxKZa1rpMpsopo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->getMotorList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMotorList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;)Lkotlin/Unit;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;->getMotorList(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;)V

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 29
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMotorList(Ljava/lang/String;)V
    .locals 4

    const-string v0, "commodityTopicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 23
    :cond_0
    const-string v1, "market-center/internal/getCommodityTopicList"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 25
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$getMotorList$subscribe$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda2;-><init>()V

    .line 28
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
