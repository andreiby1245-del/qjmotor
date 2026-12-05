.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MaintenanceCreateVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaintenanceCreateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaintenanceCreateVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n774#2:110\n865#2,2:111\n1878#2,3:113\n*S KotlinDebug\n*F\n+ 1 MaintenanceCreateVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM\n*L\n96#1:110\n96#1:111,2\n97#1:113,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0008J&\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00112\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0011R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;",
        "<init>",
        "()V",
        "mLocation",
        "Lcom/amap/api/maps/model/LatLng;",
        "setLocation",
        "",
        "longitude",
        "",
        "latitude",
        "getDateList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;",
        "getMaintenanceDetail",
        "maintenanceId",
        "",
        "getMotorList",
        "getNearestDealers",
        "carId",
        "provinceName",
        "cityName",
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


# instance fields
.field private mLocation:Lcom/amap/api/maps/model/LatLng;


# direct methods
.method public static synthetic $r8$lambda$-3QQ8z6jGHS9PkCw1icDuwc2kag(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-LMJu5XjEJEl2rbcUady0NVIHfE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9RyYdNKP3Ud33RuoKDI9q8ILodw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fu7U_mtwRWJm9WeKwFCFFCyz1mE(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMotorList$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hjfp4dlk51toE4OT7nM21t0oRyI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I69QPdUJ3UvG45rqJCywjxLwc9Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMotorList$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JpmKhvUgghcA1Bbfi6WxtyijrmY(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMotorList$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PduaY-WTVMHIbH8YHDneFIbNnfY(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UnbjVTJAFXrks9GM0ws5wIFtR1c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XpR0FUF-GZRrTl3olBtYSYMIzxo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMotorList$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_r4Xz88E6vyDHkazm0DvsaIi3RA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$asFqRA42_b9tiHnOvHmn-W9RGnk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eF_JLhNRw2vfGrTMSRZMEJOeYRI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j1AdWd859E_SKzpgSCMHAoCZeCE(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tJHzna0WpTrhdktItfKPWuPRy8U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vo5nCEWncU5GQoKdghcUK-heZ5E(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wQPPDqJRUyKPOxQQIsrXM8PZGyw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ygDOSr-EsZEmNYlzBgVaYsL24Dk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMaintenanceDetail$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMaintenanceDetail$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMaintenanceDetail$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->disMissProgress()V

    return-void
.end method

.method private static final getMaintenanceDetail$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;)Lkotlin/Unit;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;->getMaintenanceDetail(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;)V

    .line 46
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMaintenanceDetail$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMaintenanceDetail$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 48
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMaintenanceDetail$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;->getMotorListResult(Ljava/util/List;)V

    .line 58
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 56
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;->getMotorListResult(Ljava/util/List;)V

    .line 61
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getNearestDealers$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 66
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getNearestDealers$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNearestDealers$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 89
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNearestDealers$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V
    .locals 0

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->disMissProgress()V

    return-void
.end method

.method private static final getNearestDealers$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 94
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCityStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 96
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 111
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 112
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 97
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 98
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerAdd()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 99
    :cond_4
    const-string v1, "--"

    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->setDealerAdd(Ljava/lang/String;)V

    :cond_5
    move v1, v4

    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;

    if-eqz p0, :cond_7

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;->getDealerListResult(Ljava/lang/String;Ljava/util/List;)V

    .line 103
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNearestDealers$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNearestDealers$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const-string v1, ""

    invoke-interface {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;->getDealerListResult(Ljava/lang/String;Ljava/util/List;)V

    .line 105
    :cond_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNearestDealers$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 103
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDateList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 30
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowDate()Ljava/util/Date;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;-><init>(ZLjava/util/Date;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v4, :cond_0

    .line 33
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;

    int-to-long v5, v2

    const v7, 0x5265c00

    invoke-static {v1, v5, v6, v7}, Lcom/motor/utillibrary/util/TimeUtils;->getDate(Ljava/util/Date;JI)Ljava/util/Date;

    move-result-object v5

    const-string v6, "getDate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;-><init>(ZLjava/util/Date;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getMaintenanceDetail(Ljava/lang/String;)V
    .locals 4

    const-string v0, "maintenanceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "vehicle-center/appointment/getAppointmentDetail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 40
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 41
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getMaintenanceDetail$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getMaintenanceDetail$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getMaintenanceDetail$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 42
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 43
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 44
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda7;-><init>()V

    .line 46
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda8;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 54
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 55
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 56
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda9;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    .line 58
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda11;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNearestDealers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getNearestDealers$typeToken$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getNearestDealers$typeToken$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$getNearestDealers$typeToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 68
    const-string v2, "vehicle-center/internal/appointment/getNearestDealers"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 69
    const-string v4, "type"

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 70
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 71
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "cityName"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v3, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    goto :goto_3

    .line 79
    :cond_2
    :goto_0
    const-string p1, "provinceName"

    invoke-virtual {v3, p1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    goto :goto_3

    .line 72
    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v3, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    :goto_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->mLocation:Lcom/amap/api/maps/model/LatLng;

    if-eqz p1, :cond_6

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide p1, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "latitude"

    invoke-virtual {v3, p2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 85
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->mLocation:Lcom/amap/api/maps/model/LatLng;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide p1, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "longitude"

    invoke-virtual {v3, p2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 88
    :cond_6
    invoke-virtual {v3}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 89
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda13;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 90
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 91
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda16;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda17;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;)V

    .line 103
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setLocation(DD)V
    .locals 1

    .line 25
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, p3, p4, p1, p2}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->mLocation:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method
