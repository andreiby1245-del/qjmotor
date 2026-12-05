.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "NearbyBlueVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNearbyBlueVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NearbyBlueVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u0008J\u0016\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "setBluetoothOperate",
        "",
        "bluetoothOperate",
        "getMotor",
        "motorId",
        "",
        "getHistoryBlue",
        "deleteBlue",
        "mac",
        "position",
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


# instance fields
.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method public static synthetic $r8$lambda$1Ed-axzB948d4i4GkGmhGvW13XI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3y0bYy72P5yB90B-mngXCeGOYFY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5mR1aGzgCq7xeyIOK8D9UrAh8kU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->deleteBlue$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N3rjYFxiHFljyh5hqiZjwgsDcXA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OkpU902cNNFOw6gtHKZ_X0wZWZw(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getHistoryBlue$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UE40XngaESYo1pYkz3b5l6FiyCQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fz6Dtkn-bdwxnBrqjdadynzS0jk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n8Ec_OA7wO_jd6ju0gCv9ccj-X4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qjAAhhfSSQH9A5rWAhlz3XRndTU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final deleteBlue$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;IZ)Lkotlin/Unit;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;->deleteBlueResult(ZI)V

    .line 85
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getHistoryBlue$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;->getHistoryBlue(Ljava/util/List;)V

    .line 49
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->disMissProgress()V

    return-void
.end method

.method private static final getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;->getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    .line 36
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 33
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8f66\u8f86\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 38
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deleteBlue(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;->deleteBlueResult(ZI)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 83
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;I)V

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteNearbyBlueConnectHistory(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final getHistoryBlue()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;->getHistoryBlue(Ljava/util/List;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 47
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getNearbyBlueConnectHistory(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 33
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda5;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda6;-><init>()V

    .line 36
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda7;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-void
.end method
