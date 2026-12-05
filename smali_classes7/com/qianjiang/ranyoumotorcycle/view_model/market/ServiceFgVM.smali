.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "ServiceFgVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0014\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006H\u0002J\u0014\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00070\u0006H\u0002J\u0014\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00070\u0006H\u0002J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J \u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00070\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010\u0015\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;",
        "<init>",
        "()V",
        "getMotorServiceObservable",
        "Lio/reactivex/Observable;",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorService;",
        "getInformationListObservable",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
        "getBuyMotorObservable",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
        "getLocation",
        "",
        "context",
        "Landroid/content/Context;",
        "getNearestDealers",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "point",
        "Lcom/amap/api/location/AMapLocation;",
        "getServiceInfo",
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
.method public static synthetic $r8$lambda$0hDUY7im7Z7nNdtG6f7kMYXFeQQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getBuyMotorObservable$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2zBYSI9Zo9k3uc6YFOJjaxf-znw(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getMotorServiceObservable$lambda$0(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$34uyrAuG09e5fFrMPPOuhTXH88U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gf4Vgyg5gLPZhXdl3GWjVaEUZdQ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$11(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IT0j5GcyWUklICdMfLCTGEkl69s(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P9Wkb5OIBSdy049fc-6tZgPNCiY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PWDwG2uDSEmwszRaon6e2s6ePlg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getNearestDealers$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RrpX4_QO2IbwvJE-_TSMRobaCS0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SmP11zidZqpmvxhemh6Wtn4cT_Q(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getLocation$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TMMbohjfnM00cwwOLFoUToIag5E(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getBuyMotorObservable$lambda$4(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_iXhv48t-CoapVq9gEgiFsyFmQU(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iOEokqn38SISOFuh3JNf3iN04hI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kZY_wk66WxLAwb6S--7dBv9CXB0(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getInformationListObservable$lambda$2(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ld30F47mpFG0OWM45oU7iNawOkA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getMotorServiceObservable$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lsywsX7ljrb2cPUZezEDjcF5X6g(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getNearestDealers$lambda$9(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rCd5XCihKDeBn-Nzj478qKHZitk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getInformationListObservable$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rO_45i7Py_tWdxtV3odq-DRL15g(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x-9Xb-VuRw8FomacAhxQaIT_dQ8(Lkotlin/jvm/functions/Function4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo$lambda$12(Lkotlin/jvm/functions/Function4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private final getBuyMotorObservable()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
            ">;>;"
        }
    .end annotation

    .line 46
    const-string v0, "vehicle-center/front/serviceCarousel/getActiveList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 47
    const-string v1, "vehicleType"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 48
    const-string v1, "type"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 49
    const-string v1, "code"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 50
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getBuyMotorObservable$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getBuyMotorObservable$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getBuyMotorObservable$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda7;-><init>()V

    .line 51
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getBuyMotorObservable$lambda$4(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getBuyMotorObservable$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getInformationListObservable()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;>;"
        }
    .end annotation

    .line 40
    const-string v0, "bbs-center/information/getServiceInformationList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    const-string v1, "pageSize"

    const-string v2, "3"

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 41
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getInformationListObservable$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getInformationListObservable$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getInformationListObservable$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda2;-><init>()V

    .line 42
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getInformationListObservable$lambda$2(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getInformationListObservable$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getLocation$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 64
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo(Lcom/amap/api/location/AMapLocation;)V

    :cond_0
    return-void
.end method

.method private final getMotorServiceObservable()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorService;",
            ">;>;"
        }
    .end annotation

    .line 34
    const-string v0, "vehicle-center/vehicleServiceConfig/getPublishedList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 35
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getMotorServiceObservable$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getMotorServiceObservable$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getMotorServiceObservable$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda4;-><init>()V

    .line 36
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getMotorServiceObservable$lambda$0(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getMotorServiceObservable$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getNearestDealers(Lcom/amap/api/location/AMapLocation;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/AMapLocation;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
            ">;>;"
        }
    .end annotation

    .line 76
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getNearestDealers$typeToken$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getNearestDealers$typeToken$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$getNearestDealers$typeToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 77
    const-string v1, "vehicle-center/internal/appointment/getNearestDealers"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 78
    const-string v2, "type"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 79
    const-string v2, "cityName"

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 81
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "latitude"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 82
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v2, "longitude"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    goto :goto_0

    .line 84
    :cond_0
    const-string p1, "\u5317\u4eac"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 86
    :goto_0
    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "onErrorReturn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic getNearestDealers$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lcom/amap/api/location/AMapLocation;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 75
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getNearestDealers(Lcom/amap/api/location/AMapLocation;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final getNearestDealers$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getNearestDealers$lambda$9(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic getServiceInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lcom/amap/api/location/AMapLocation;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 89
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getServiceInfo(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method private static final getServiceInfo$lambda$11(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    const-string v0, "infoList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "motorService"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "buyMotor"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nearestDealer"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    .line 100
    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    .line 101
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, p0

    const/4 p0, 0x2

    .line 102
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, p0

    const/4 p0, 0x3

    .line 103
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, p0

    .line 99
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final getServiceInfo$lambda$12(Lkotlin/jvm/functions/Function4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p3"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final getServiceInfo$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getServiceInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 109
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getServiceInfo$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->disMissProgress()V

    return-void
.end method

.method private static final getServiceInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;Ljava/util/Map;)Lkotlin/Unit;
    .locals 5

    .line 114
    const-string v0, "infoList"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.qianjiang.ranyoumotorcycle.beans.community.SimpleInformation>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 115
    const-string v1, "motorService"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.qianjiang.ranyoumotorcycle.beans.car.MotorService>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 116
    const-string v2, "buyMotor"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.qianjiang.ranyoumotorcycle.beans.community.KingKong>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 117
    const-string v3, "nearestDealer"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.qianjiang.ranyoumotorcycle.beans.car.DealerInfo>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 119
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;

    if-eqz p0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-interface {p0, v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;->getInformationList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    goto :goto_1

    .line 122
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;->getInformationList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    .line 124
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getServiceInfo$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getServiceInfo$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 126
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 127
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Combined request error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getServiceInfo$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 125
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getLocation(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 57
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 59
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 61
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v1, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V

    .line 68
    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 69
    invoke-virtual {v1, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 70
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    return-void
.end method

.method public final getServiceInfo(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 90
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getInformationListObservable()Lio/reactivex/Observable;

    move-result-object v0

    .line 91
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getMotorServiceObservable()Lio/reactivex/Observable;

    move-result-object v1

    .line 92
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getBuyMotorObservable()Lio/reactivex/Observable;

    move-result-object v2

    .line 93
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->getNearestDealers(Lcom/amap/api/location/AMapLocation;)Lio/reactivex/Observable;

    move-result-object p1

    .line 95
    check-cast v0, Lio/reactivex/ObservableSource;

    .line 96
    check-cast v1, Lio/reactivex/ObservableSource;

    .line 97
    check-cast v2, Lio/reactivex/ObservableSource;

    check-cast p1, Lio/reactivex/ObservableSource;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda10;-><init>()V

    .line 98
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda11;

    invoke-direct {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function4;)V

    .line 94
    invoke-static {v0, v1, v2, p1, v4}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function4;)Lio/reactivex/Observable;

    move-result-object p1

    .line 107
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 108
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 109
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 110
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 112
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;)V

    .line 113
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda16;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda17;-><init>()V

    .line 125
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "combined_four_requests"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ServiceFgVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
