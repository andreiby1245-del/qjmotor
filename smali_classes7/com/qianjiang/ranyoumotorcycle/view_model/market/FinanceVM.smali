.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "FinanceVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008J6\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;",
        "<init>",
        "()V",
        "getMotorList",
        "",
        "chooseVehicleCode",
        "",
        "getFinancingPlan",
        "code",
        "getPlanCalculator",
        "model",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;",
        "config",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;",
        "color",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;",
        "periodsNum",
        "downPaymentPercent",
        "financingPlan",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;",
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
.method public static synthetic $r8$lambda$-BYQHShdDfJDhgjfiYxbGqI0mTk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6UCUJUpjA2OdDdkmJ7dO7p1jMd8(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getPlanCalculator$lambda$8(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E_VRLpI70d0tPynBWVSPYI2TWZk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getPlanCalculator$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GCQ5Zr92Vl-IqutpaS9msSaU55A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N0OJUMbgCFVWSxT5s6BT3nmcvUY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getPlanCalculator$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q7KZb6MsnrVeujuCrgPT4jO-CG8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getPlanCalculator$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QxZsp6WgWS8dX3dVnd0FVN27nmw(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMotorList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WhTeOHDUkT3KNs7s8ZRvLDCt7og(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XESSNxd5YKRVbCuNgQ2K9q_6moQ(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fxJecYjmFsqfIEzivzI-40bPTIw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMotorList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hmdJU5pA4s8L9x0txi9plwkDqcI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMotorList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$taBU_O2pvPeAOk6seuHDR0nCBZM(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getFinancingPlan$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;->getFinancingPlanSuccess(Ljava/util/List;)V

    .line 60
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getFinancingPlan$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getFinancingPlan$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 61
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getFinancingPlan$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;->getMotorListSuccess(Ljava/util/List;)V

    .line 48
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 49
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPlanCalculator$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;->getPlanCalculatorFailure()V

    .line 95
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPlanCalculator$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 93
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPlanCalculator$lambda$8(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;)Lkotlin/Unit;
    .locals 0

    .line 83
    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setPeriodsNum(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p7, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setDownPaymentPercent(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getProductId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setProductId(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setColor(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setMotorTypeEquipColorId(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getUserSideName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setConfigurationName(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p5}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setMotorcycleName(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getInstitution()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setFinancingInstitution(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->setUrl(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p6}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;

    if-eqz p0, :cond_0

    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p7}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;->getPlanCalculatorSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;)V

    .line 93
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPlanCalculator$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getFinancingPlan(Ljava/lang/String;)V
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v1, "bbs-center/financialCalculator/financingPlan"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 56
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 57
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$getFinancingPlan$subscribe$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$getFinancingPlan$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$getFinancingPlan$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 58
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda4;-><init>()V

    .line 60
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList(Ljava/lang/String;)V
    .locals 4

    const-string v0, "chooseVehicleCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string p1, "bbs-center/financialCalculator/motorcycleList"

    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$getMotorList$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda11;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda1;-><init>()V

    .line 48
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getPlanCalculator(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;)V
    .locals 9

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodsNum"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "downPaymentPercent"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "financingPlan"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    const-string v2, "bbs-center/financialCalculator/financialPlan"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 75
    const-string v3, "code"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getFinancialCalculatorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 76
    invoke-virtual {v2, v0, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 77
    invoke-virtual {v0, v1, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 78
    const-string v1, "price"

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 79
    const-string v1, "productId"

    invoke-virtual {p6}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 80
    invoke-virtual {v0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 81
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    .line 82
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda6;

    move-object v8, p0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;)V

    .line 93
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda9;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    invoke-virtual {v0, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "bbs-center/financialCalculator/financingPlan"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
