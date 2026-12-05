.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "OrderPayVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ(\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;",
        "<init>",
        "()V",
        "getSupportPayWay",
        "",
        "isDealerMarket",
        "",
        "getOrderInfo",
        "orderId",
        "",
        "skuId",
        "getPayInfo",
        "payWay",
        "",
        "title",
        "getOrderStatus",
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
.method public static synthetic $r8$lambda$-4K8olPc6QsO-SLHTH3ODENREUo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$23cF8x1P9n7HjE5i2paBO2VeZbk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3NLv2fryTag5wdCX67MRQTB1m14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3elzAHWPdkoURweMxlOHK549UG0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4ghrTa3l9yFzn868mSWop1WTpes(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6SX7_3OWYNfYEIJouAknUBA3Ggo(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9oq2EaKFeuVlcltENUVxFfHpBkw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$26(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dc2I5T0UZrutOHJ-44xVNMR2GZE(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GTsD83B49SkPO6RQLKhOgOa9Lls(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IW5fqzETnLJbm_snwX0fGc5vC1E(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JZjCF_EkOk1SsAmeV2upsOcT0pI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KYM0pwttCZ4h_IuJ2TqD6wl0la4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$12(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YNBm2YB0PmH45jx_whJ13tS1i1Y(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_PIJKeAThpVHgU1wiuUW4f85qS8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_bj9k6sFGIu2HWnl4Tekn0WhiN8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ecUzYJpPHSpVe14Qi1kRjNB9oV8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jklExNhD5sE92jmixL6cYtNoZAY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jt-zl6Bi45HHEM1XfUVrtRHCOZc(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kvYmjaMmg8kFrmSrSfNphfSPxbc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l6oG4EaBX64IRKmpA6KZ7qad5p8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l6xiORYr2_wDcxZ-JG1CAXqDIt0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lZUDUB8VQlSrNbv7y3MoPtzZLaI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$19(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mDBg0p5RlIpi6oG_ugrCsPhJBEg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nkNMRmdUCSkLYBhkYD8RN_bKlMY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pCLn2rnNZpYw1crSBjp-x-wXqm4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v1p3kjAUzvba_u8NzXiibTZh624(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xW4syBlBuQIpFjEcU-oc0ooZOgI(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yZSoXiRcoZxIVrt63xHU5vafdNY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method public static synthetic getOrderInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 36
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getOrderInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;->getOrderPayInfo(Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)V

    .line 49
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderInfo$lambda$12(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 50
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderInfo$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 49
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderInfo$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderInfo$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 43
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderInfo$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->disMissProgress()V

    return-void
.end method

.method private static final getOrderStatus$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderStatus$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 87
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderStatus$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->disMissProgress()V

    return-void
.end method

.method private static final getOrderStatus$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;->getOrderStatus(I)V

    .line 93
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderStatus$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderStatus$lambda$26(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 94
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderStatus$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 93
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getPayInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 55
    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getPayInfo$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 68
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPayInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->disMissProgress()V

    return-void
.end method

.method private static final getPayInfo$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 73
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;->getPayParam(Ljava/lang/String;)V

    .line 77
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 72
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPayInfo$lambda$19(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 78
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 77
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->disMissProgress()V

    return-void
.end method

.method private static final getSupportPayWay$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;->getPayTypeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;->getSupportPayWay(Ljava/util/List;)V

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 31
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getOrderInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "skuId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v2, "market-center/order/goods/getPayInfoById"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v3

    .line 38
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 39
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 40
    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 42
    :cond_0
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getOrderInfo$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getOrderInfo$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getOrderInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 44
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda9;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda10;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda10;-><init>()V

    .line 49
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda12;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOrderStatus(Ljava/lang/String;)V
    .locals 4

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string v1, "market-center/order/goods/getStatus"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 85
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 86
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getOrderStatus$subscribe$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getOrderStatus$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getOrderStatus$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 87
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 88
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 91
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda17;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda18;-><init>()V

    .line 93
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda19;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "skuId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v3, "market-center/pay/postPay"

    invoke-static {v3}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v4

    .line 58
    invoke-virtual {v4, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 59
    const-string v4, "ali_app"

    goto :goto_0

    :cond_0
    const-string v4, "wx_app"

    :goto_0
    const-string v5, "payWay"

    invoke-virtual {p1, v5, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    if-ne p2, v0, :cond_1

    .line 60
    const-string p2, "alipay"

    goto :goto_1

    :cond_1
    const-string p2, "wx_pay"

    :goto_1
    const-string v0, "channelCode"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 61
    invoke-virtual {p1, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 62
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 63
    invoke-virtual {p1, v2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 67
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getPayInfo$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getPayInfo$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getPayInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 68
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda11;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 69
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda20;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 72
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda22;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda23;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda23;-><init>()V

    .line 77
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda24;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getSupportPayWay(Z)V
    .locals 4

    .line 21
    const-string v0, "market-center/pay/getSupportPayTypeList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 22
    const-string v2, "isDealerShop"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 23
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getSupportPayWay$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getSupportPayWay$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$getSupportPayWay$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 24
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda26;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 25
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 28
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda3;-><init>()V

    .line 30
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
