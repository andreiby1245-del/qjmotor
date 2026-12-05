.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MotorBookSkuVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u001e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J@\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;",
        "<init>",
        "()V",
        "getMotorDetail",
        "",
        "id",
        "",
        "getMotorEquityH5",
        "context",
        "Landroid/content/Context;",
        "ossUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "fileUrl",
        "getMotorDescriptionH5FromOss",
        "cachePath",
        "createBookOrder",
        "motorId",
        "vehicleCode",
        "dealerCode",
        "province",
        "city",
        "chooseMotorSku",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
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
.method public static synthetic $r8$lambda$0x7ulj2GchvKAI2xcc1BTxiaF1M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D6SwR3Gt7HwQPEuq_Ouuf0E4jSU(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DUuoiaZTlmQONQfystmcX6ySkPw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EN05qK-VXAmXDGfP2JQeiTiZBog(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EYq14aJZ23XEzXPq0MODyGpVmnY(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDescriptionH5FromOss$lambda$4(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WswNMetXdJwLLCxUBfaxztppqu8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDetail$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ybn-YRZ1Gvxme5Yppq_DHjS5ax4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g7De1Kabb8b3Qacr3CuDpaWdQ1k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nNauJGXVTqxoazVx_HqVbt6PH5Q(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDetail$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pNSOrr2ZWa-4vk1ux63R2-YIUNs(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDetail$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sSOQlABukNUhGf_KTs6womStcho(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDetail$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final createBookOrder$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 109
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createBookOrder$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createBookOrder$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 105
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createBookOrder$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)Lkotlin/Unit;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->disMissProgress()V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;->postOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)V

    .line 109
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createBookOrder$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 106
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createBookOrder$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->disMissProgress()V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;->postOrderFailure()V

    .line 112
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 70
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda5;

    invoke-direct {v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downGoodsDescriptionFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getMotorDescriptionH5FromOss$lambda$4(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_0

    .line 72
    invoke-static {p0}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 74
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;->getMotorEquityH5Result(Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\u9519\u8bef"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;->getMotorEquityH5Result(Ljava/lang/String;)V

    .line 79
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorDetail$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)Lkotlin/Unit;
    .locals 2

    .line 32
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 35
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;

    if-eqz p0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;->getMotorDetailSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V

    .line 40
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorDetail$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorDetail$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 42
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorDetail$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createBookOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "skuId"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "carmall_book_pay_click"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    const-string v0, "market-center/order/goods/postUserVehicleOrder"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 85
    const-string v2, "goodsId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 86
    const-string v1, "goodBookType"

    const-string v2, "0"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 87
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    const-string v1, "vehicleCode"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 90
    :cond_1
    :goto_0
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 91
    :cond_2
    const-string p2, "dealerCode"

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 93
    :cond_3
    :goto_1
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    .line 94
    :cond_4
    const-string p2, "userProvince"

    invoke-virtual {p1, p2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 96
    :cond_5
    :goto_2
    move-object p2, p5

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    .line 97
    :cond_6
    const-string p2, "userCity"

    invoke-virtual {p1, p2, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    :cond_7
    :goto_3
    if-eqz p6, :cond_8

    .line 100
    invoke-virtual {p6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 103
    :cond_8
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 104
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda7;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda9;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;)V

    .line 109
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda1;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 106
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorDetail(Ljava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v1, "market-center/internal/selectSpuById"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 29
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 30
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$getMotorDetail$subscribe$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$getMotorDetail$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$getMotorDetail$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda3;-><init>()V

    .line 40
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorEquityH5(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ossUtils"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getWebCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p3}, Lcom/motor/utillibrary/util/FileUtils;->getFileNameNoExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 56
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u672c\u5730\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 58
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;->getMotorEquityH5Result(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 59
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->delete(Ljava/lang/String;)Z

    .line 60
    invoke-direct {p0, p2, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_4
    invoke-direct {p0, p2, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
