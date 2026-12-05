.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MaintenanceSubmitVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaintenanceSubmitVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaintenanceSubmitVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1878#2,3:52\n*S KotlinDebug\n*F\n+ 1 MaintenanceSubmitVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM\n*L\n21#1:52,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J$\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;",
        "<init>",
        "()V",
        "publishMaintenance",
        "",
        "maintenanceDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;",
        "picList",
        "",
        "",
        "problem",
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
.method public static synthetic $r8$lambda$cf3naGXHhvKvqpoyXCXvfpT3apA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kYay79QY0kEmruIt6RNqmhygQHY(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pmXFvVRK2wexLaqxTZujgOUf1Ns(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u_ZJLol0VmoB9rK2vzothTIwyu4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ycZfz9GOEVhOap1WdQHaWuxtl-E(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final publishMaintenance$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final publishMaintenance$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final publishMaintenance$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->disMissProgress()V

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;->publishMaintenanceResult(Z)V

    :cond_0
    return-void
.end method

.method private static final publishMaintenance$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->disMissProgress()V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;->publishMaintenanceResult(Z)V

    .line 47
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final publishMaintenance$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final publishMaintenance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "maintenanceDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "problem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    .line 24
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    move v3, v5

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getId()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "vehicle-center/appointment/modifyAppointment"

    goto :goto_2

    :cond_4
    :goto_1
    const-string p2, "vehicle-center/appointment/makeAppointment"

    .line 29
    :goto_2
    invoke-static {p2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 30
    const-string v3, "id"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    const-string v3, "carId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMotorId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 32
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getAppointmentDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "appointmentDate"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 33
    const-string v3, "dealerCode"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getDealerCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 34
    const-string v3, "picUrl"

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 35
    invoke-virtual {v1, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 36
    const-string v0, "program"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 37
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 38
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 39
    const-class p3, Ljava/lang/Object;

    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 40
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 41
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;)V

    .line 44
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    invoke-virtual {p1, p3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
