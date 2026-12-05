.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "DefendBlueVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefendBlueVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefendBlueVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u000e\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "getMotor",
        "",
        "motorId",
        "",
        "getDefendSettingInfo",
        "vid",
        "setDefend",
        "defendBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
        "saveDefendInfo",
        "setBluetoothOperate",
        "bluetoothOperate",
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
.method public static synthetic $r8$lambda$11uBBSlSIUB4B_0wwX0cK5abR8g(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->saveDefendInfo$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4_jJD1ljjSYplKaJzDKUY4bP9RI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7tt6jZdI1N2a_HC8oBAcdC2d6RI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$91g2t2EZkfAOsEQqd_0M1QNXorI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GFqneUdEJ6MPCyXuWX3l7chB54o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I2t7P93fDHYVMdtKVhGF2YMn9Pg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->saveDefendInfo$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IChjj5ujLWtAQKp5bafdmWQ98Ow(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KTC6D3DOW-EnNwBlWFaFEWOdrJU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MKZJkUems0OvD7F2YcZ3I2GGigo(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MZagwh6LFCIpLTuHmUbyA-LqLz4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q8s0Q6sY4_aM98he0wLo87tPGdw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->saveDefendInfo$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ThNGOyE5Hc8unTXVfI3P2Cp0xcE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y9X5KEmX7duTG27XvBqRBZ5ALZY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_AjmIfVi-T2mVkcew-ZLqKUkwcg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->saveDefendInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMqUL2F3chXtFyC0TXTuTBIiYcU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bnrhPCBvuwLS7jFagZeTzkIu01M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cxM-WuD8SKESTJNnARNL0pEaSjU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->setDefend$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hfC_fmU-QwVt913fEr8vn8d6K3g(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xh4bnxx51tKZbxWEqUm7iRALzp4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getDefendSettingInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->disMissProgress()V

    return-void
.end method

.method private static final getDefendSettingInfo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;->getDefendSettingInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V

    .line 47
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDefendSettingInfo$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDefendSettingInfo$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;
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

.method private static final getDefendSettingInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDefendSettingInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDefendSettingInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 43
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->disMissProgress()V

    return-void
.end method

.method private static final getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 30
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

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;->getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    .line 32
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 33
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

    .line 34
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final saveDefendInfo(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V
    .locals 3

    .line 67
    const-string v0, "vehicle-center/vehicleCondition/updateVibrationInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 68
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 69
    const-string v1, "nightSilentStartTime"

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getMuteStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 70
    const-string v1, "nightSilentEndTime"

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getMuteEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 71
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->isMute()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nightSilentKey"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 72
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getVibrationProtection()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vibrationProtection"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 73
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getSensit()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "vibrationSensit"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 74
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 75
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 76
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 77
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda11;-><init>()V

    .line 79
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda12;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 77
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveDefendInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->disMissProgress()V

    return-void
.end method

.method private static final saveDefendInfo$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/Object;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;->saveDefendInfoSuccess(Z)V

    :cond_0
    return-void
.end method

.method private static final saveDefendInfo$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 80
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveDefendInfo$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 79
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setDefend$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->saveDefendInfo(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->disMissProgress()V

    .line 61
    const-string p0, "\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 63
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getDefendSettingInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v1, "vehicle-center/vehicleControl/getVibrationInfoByVid"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 41
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 42
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 43
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 44
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 45
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda17;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda18;-><init>()V

    .line 47
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 26
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda6;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda7;-><init>()V

    .line 32
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda8;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-void
.end method

.method public final setDefend(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V
    .locals 2

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defendBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->showCustomProgressDialog()V

    .line 56
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V

    invoke-virtual {v0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendDefendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
