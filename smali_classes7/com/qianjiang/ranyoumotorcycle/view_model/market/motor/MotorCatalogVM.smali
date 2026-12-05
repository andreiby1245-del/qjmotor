.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MotorCatalogVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorCatalogVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorCatalogVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1869#2:74\n1878#2,3:75\n1870#2:78\n*S KotlinDebug\n*F\n+ 1 MotorCatalogVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM\n*L\n28#1:74\n29#1:75,3\n28#1:78\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0016\u0010\u000b\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;",
        "<init>",
        "()V",
        "getMotorList",
        "",
        "removeNullSeries",
        "motorBrands",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
        "removeNullModel",
        "motorSeries",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;",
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
.method public static synthetic $r8$lambda$-g5QX575ZPyOsy90FjrGQPiCUwY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->getMotorList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OiJS_26c8bJBdD43btZdKIfx57U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m2j92SfL8tVfMeo6t0XdDCU6v14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->getMotorList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q6gFy9Dx8hS18Tm6g_Px8ThLLJQ(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->getMotorList$lambda$4(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMotorList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 10

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->removeNullSeries(Ljava/util/List;)V

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    .line 28
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;

    .line 29
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getModel()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    .line 76
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v9

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 30
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->setSeriesName(Ljava/lang/String;)V

    move v5, v8

    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getModel()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 33
    :cond_4
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getModel()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 36
    :cond_5
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;

    const-string v6, "\u5168\u90e8"

    const/4 v8, 0x1

    const-string v4, "0"

    const-string v5, "\u5168\u90e8"

    invoke-direct/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 38
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;->getMotorListSuccess(Ljava/util/List;)V

    .line 39
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 41
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeNullModel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 64
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;

    .line 66
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getModel()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final removeNullSeries(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    .line 50
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->removeNullModel(Ljava/util/List;)V

    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 56
    :goto_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final getMotorList()V
    .locals 5

    .line 22
    const-string v0, "market-center/internal/getCarMallList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 23
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 24
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda2;-><init>()V

    .line 39
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda3;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
