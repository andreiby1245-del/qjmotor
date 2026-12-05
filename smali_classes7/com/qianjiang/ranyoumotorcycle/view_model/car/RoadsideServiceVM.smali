.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "RoadsideServiceVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoadsideServiceVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoadsideServiceVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0008J.\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;",
        "<init>",
        "()V",
        "mVin",
        "",
        "getMotor",
        "",
        "motorId",
        "getRoadsideServiceInfo",
        "getRoadsideService",
        "submitService",
        "serviceId",
        "address",
        "longitude",
        "",
        "latitude",
        "mobile",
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
.field private mVin:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0WzYyY1DHY_o5aKVSOEEmE8baE8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9op32ZvearZTRE7Gj5kPoEkFGg0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BczgHxz6PsK1-vRQIf1tu__I33w(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService$lambda$16(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DxlMGdWjI58jRAmZMxiF0ETtBzQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getRoadsideServiceInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Je3p0CWkFqsyszAvEMLnP6_dlS0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WFXExnxV-Y8UVKh2LWFfGyzLunc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WWxnWIe0tjohmfIzmCYyfpQ3QzE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZRcKbXu6itc-PqXfG57smhvVOoM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZlzeeRHFM-23rERMQqpId9ZFiGM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_wabZvf1mtOmEr6qQlMbZl1VcPw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dresDqQbqy7m9d7XI_WWv0ZfA7o(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jYvKrStbpeSwUIx30I-TnhooiBY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getRoadsideServiceInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n9Z794MpTeYtCrH7p3aXv99X158(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ov3dTmNfzfR7X6YjDG8baNkR6g4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getRoadsideServiceInfo$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$svrtJ6nka5ouMadTw65EG7TxbHU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getRoadsideServiceInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uyhjWVG_6IvXxsGvUYAQTMgNvRI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yOm0IUq50-3teX0kpSILesT19Rw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->mVin:Ljava/lang/String;

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->disMissProgress()V

    return-void
.end method

.method private static final getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 31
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

    if-eqz v0, :cond_3

    .line 33
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getVin()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->mVin:Ljava/lang/String;

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;

    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;->getMotorInfoResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getRoadsideServiceInfo(Ljava/lang/String;)V

    .line 37
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 38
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

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 39
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRoadsideServiceInfo$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 52
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRoadsideServiceInfo\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRoadsideServiceInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRoadsideServiceInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;)Lkotlin/Unit;
    .locals 4

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired()Z

    move-result v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->getNoticeTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->getNoticeTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "\u6551\u63f4\u670d\u52a1\u544a\u77e5\u4e66"

    .line 50
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->getHasOngoingRescue()Z

    move-result v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->getServiceDescriptionTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v3

    :goto_3
    xor-int/2addr p1, v3

    .line 49
    invoke-interface {p0, v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;->getRoadsideServiceInfo(ZLjava/lang/String;ZZ)V

    .line 51
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRoadsideServiceInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final submitService$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final submitService$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 78
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final submitService$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->disMissProgress()V

    return-void
.end method

.method private static final submitService$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;->submitServiceSuccess()V

    :cond_0
    return-void
.end method

.method private static final submitService$lambda$16(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 83
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final submitService$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMotor(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda12;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda15;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda16;-><init>()V

    .line 37
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getRoadsideService()V
    .locals 11

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 60
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "19"

    const-string v3, "\u7d27\u6025\u63a5\u7535"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "20"

    const-string v4, "\u6362\u80ce\u8865\u6c14"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "22"

    const-string v5, "\u6545\u969c\u62d6\u8f66"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "23"

    const-string v6, "\u7d27\u6025\u8131\u56f0"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "199"

    const-string v7, "\u5176\u4ed6"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;->getRoadsideServiceResult(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getRoadsideServiceInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v0, "vehicle-center/vehicle/rescue/getRescueEntranceInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 46
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 47
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 48
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda9;-><init>()V

    .line 51
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda10;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final submitService(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V
    .locals 3

    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobile"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-string v0, "vehicle-center/vehicle/rescue/createOrder"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 70
    const-string v2, "customerTel"

    invoke-virtual {v1, v2, p7}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p7

    check-cast p7, Lcom/zhouyou/http/request/PostRequest;

    .line 71
    const-string v1, "fromDetail"

    invoke-virtual {p7, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 72
    const-string p7, "fromLat"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p7, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 73
    const-string p5, "fromLng"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p5, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 74
    const-string p3, "serviceItem"

    invoke-virtual {p2, p3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 75
    const-string p2, "vin"

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->mVin:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 76
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 77
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 78
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 79
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 80
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda6;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda6;-><init>()V

    .line 82
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda7;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
