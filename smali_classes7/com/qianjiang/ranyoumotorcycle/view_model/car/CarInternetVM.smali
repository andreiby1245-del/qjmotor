.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CarInternetVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ0\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0010\u001a\u00020\u0011J(\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;",
        "<init>",
        "()V",
        "getMotorList",
        "",
        "getSupportPayWay",
        "getInternetGoods",
        "vId",
        "",
        "createOrder",
        "skuId",
        "goodsNum",
        "motorId",
        "couponId",
        "payWay",
        "",
        "getPayInfo",
        "orderId",
        "title",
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
.method public static synthetic $r8$lambda$-cK_0M845_EDaje8YnVvVOl8tXE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getInternetGoods$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3dYMBy4r3D_UMr6kxgK8AiBg3_c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3eGqO5VDgi33c0gYzkYKrDVRRrQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5JCDlj9YVuwZQWXEF-dJmfwQ2fI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7cZ8eiC57y01V4z2-A35haTQjCk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMotorList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AqGzqIzT00P0XhEuAb3hb2S0g64(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D0dVbzDLIpkc87O97qz8m_luxts(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I76Ko-5k82wen5REtiRA09ujdTA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JlkDwlX4rFedt4aT9oLJeB-mgXo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R1frhqzlItKyYZnJ-dnj7XzN940(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RUGvmcXEonMpzgGRn2q4MeKJo1I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getInternetGoods$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RWFaYneIEA5m9xg4mD-0QTGI2c4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S6IXk2gtE-9xdFLE67oyJ7abQ8E(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SVhxDcS2dbf6juvJUuXlM5g6ZuU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getInternetGoods$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XRa4noSJyUq_elAIib5wKqljWZc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZSOitxKCGm8cgdmpHI_DVQdfpxs(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_D1lgema7Bu16v5My7-BQQkJd1I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e5tGV4bNmzRc8pXfUckApnGHSq0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fa2tkRWR855ePy2WMUvOCZbdxZI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kZOf2Fj0ISFY7hwI5KcMf6c20Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMotorList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m0U6rAcPOE0kLi1P5YpI3TOqdjM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mAvmfH1EtTn4nNk0R-8XQ8Pn8pQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oDFOcvb_YDh3Eo3xrjyhl4ZiZgU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oNtSrDrtpzEOwKAiYGcs6hW4n88(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getInternetGoods$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oue2dbsd49uc9rOkrPOf_k9L5L8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;ILjava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;ILjava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rJ8YStqt2GRBaIY84-K8CQvIf60(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s5jSLkpprMAzSOVoG5HTWWXAWiE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uK0WxtkD2dCRCYTbNeMaJkLpCtg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMotorList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xd3dZA35h6_YHzhTw1V7KhtimmA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final createOrder$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createOrder$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->disMissProgress()V

    return-void
.end method

.method private static final createOrder$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;ILjava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 87
    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->isFree()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getOrderFreePay(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, v0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getRespMsg(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getPayParamFailure(Ljava/lang/String;)V

    .line 96
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 86
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createOrder$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getPayParamFailure$default(Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    :cond_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 99
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 96
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInternetGoods$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getInternetGoodsResult(Ljava/util/List;)V

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInternetGoods$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 61
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInternetGoods$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getInternetGoodsResult(Ljava/util/List;)V

    .line 66
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInternetGoods$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getMotorListResult(Ljava/util/List;)V

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getMotorListResult(Ljava/util/List;)V

    .line 35
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 36
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 107
    const-string v0, "market-center/pay/postPay"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 108
    const-string v2, "orderId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    .line 109
    const-string v3, "ali_app"

    goto :goto_0

    :cond_0
    const-string v3, "wx_app"

    :goto_0
    const-string v4, "payWay"

    invoke-virtual {v1, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    if-ne p2, v2, :cond_1

    .line 110
    const-string p2, "alipay"

    goto :goto_1

    :cond_1
    const-string p2, "wx_pay"

    :goto_1
    const-string v2, "channelCode"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 111
    const-string v1, "title"

    invoke-virtual {p2, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 112
    const-string p3, "skuId"

    invoke-virtual {p2, p3, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 114
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 115
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getPayInfo$subscribe$1;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getPayInfo$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getPayInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 116
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda10;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 117
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 120
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda13;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda14;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda15;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    .line 127
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda16;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getPayInfo$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 116
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPayInfo$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->disMissProgress()V

    return-void
.end method

.method private static final getPayInfo$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 121
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getPayParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getPayParamFailure(Ljava/lang/String;)V

    .line 127
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 120
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPayInfo$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getPayParamFailure$default(Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    :cond_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 130
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 127
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->disMissProgress()V

    return-void
.end method

.method private static final getSupportPayWay$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;->getSupportPayWay(Ljava/util/List;)V

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 52
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "skuId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsNum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 74
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderSkuBean;

    const-string v2, "1"

    invoke-direct {v1, p1, p2, v2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderSkuBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMotorServiceCreateOrderBean;

    invoke-direct {p2, v0, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMotorServiceCreateOrderBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p4

    check-cast p4, Lretrofit2/Converter$Factory;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    .line 79
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderMotorInternetService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderMotorInternetService;

    invoke-interface {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderMotorInternetService;->createOrder(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMotorServiceCreateOrderBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    const-string p3, "call(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda11;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 83
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda21;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 86
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;

    invoke-direct {p3, p0, p5, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;ILjava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda23;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda24;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    .line 96
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda25;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "market-center/order/goods/postUserOrderV2"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getInternetGoods(Ljava/lang/String;)V
    .locals 4

    const-string v0, "vId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string v0, "market-center/goodsSpu/getFlowGoodsListV1"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 59
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 60
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getInternetGoods$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getInternetGoods$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getInternetGoods$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 61
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda27;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda28;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    .line 63
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 28
    const-string v0, "vehicle-center/vehicleCondition/gps/getValidVehicleList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda18;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    .line 32
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda20;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getSupportPayWay()V
    .locals 5

    .line 42
    const-string v0, "market-center/pay/getSupportPayTypeDetailList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 43
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getSupportPayWay$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getSupportPayWay$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$getSupportPayWay$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 44
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 45
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 48
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda7;-><init>()V

    .line 50
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda8;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
