.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "IShowChildVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006J \u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J\"\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0002J.\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001dH\u0002J(\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u0010H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "mQueryCount",
        "",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "setBluetoothOperate",
        "",
        "motorId",
        "bluetoothOperate",
        "changeIShowSet",
        "iShowBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;",
        "position",
        "isClose",
        "",
        "changeMotorCommSetNet",
        "querySetting",
        "traceId",
        "successCallBack",
        "Lkotlin/Function0;",
        "saveMotorSet",
        "time",
        "",
        "destroyView",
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
.field private handler:Landroid/os/Handler;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mQueryCount:I

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$0X7aIBIfFEdD_pCLZdMb7TZYMEg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1HcDEQojhQ4VHWmWV8eO-MRfp_A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9MFamS_1Ajfu3OZfYcC3z8COPt0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AnRaBWaUWYhmLlOqcPEYxw9pE5g(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeIShowSet$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BU4ioBhb5NQTk7fiZmXp7sI7Y3E(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->querySetting$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BoeQiTYi6sGmiNvj-xGGGlCDT3M(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E9cXcwXOd3TD4Tn8w_5Ulij_kG4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->querySetting$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MiVB1Oav-WDo9QBn6Qcm8LJpYh4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RxMFsWa5W-EQWKadfgpSiQd-y-4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V8VHrzcBQFE8AQKmY4ux6Bi2PIs(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$atkUi_8adJAHgByCBpmpmrpVc6k(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$16(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dggiF3L00v7XehQlru17kV03PUk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->querySetting$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$furZF8xP7GndVJprCsFmHDmbaPo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gHO6V2kk8lvS41XmLcmzDEqnxqg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pyH2OxHaxtCc2eJzuekNeIqlZgM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v13BnuM-aVjBciapJ8PBeBLltl0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet$lambda$4$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$yQCSRNTXs_j9pMEMsjLiXcdTo7M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yYzyCKyOSE44-CXJixmwiV7fUQg(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->querySetting$lambda$8(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mMotorId:Ljava/lang/String;

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic changeIShowSet$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 39
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeIShowSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V

    return-void
.end method

.method private static final changeIShowSet$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "key"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "value"

    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    move-wide p4, p5

    .line 48
    invoke-direct/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->saveMotorSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZJ)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;

    if-eqz p0, :cond_1

    const/4 p3, 0x0

    invoke-interface {p0, p3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;->setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    .line 51
    :cond_1
    const-string p0, "\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 53
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final changeMotorCommSetNet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V
    .locals 4

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mQueryCount:I

    if-eqz p3, :cond_0

    .line 61
    const-string p3, "0"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getValue()Ljava/lang/String;

    move-result-object p3

    .line 62
    :goto_0
    const-string v0, "vehicle-center/vehicleCondition/setState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 63
    const-string v2, "vid"

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 64
    const-string v2, "parameter"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 65
    const-string v2, "state"

    invoke-virtual {v1, v2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 66
    invoke-virtual {p3}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 67
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p3

    .line 68
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p3

    .line 69
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    .line 75
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda12;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    invoke-virtual {p3, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic changeMotorCommSetNet$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeMotorCommSetNet$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 68
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Object;)V
    .locals 2

    .line 70
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9a7b\u8f66\u6307\u4ee4\u4e0b\u53d1\u6210\u529f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 72
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda13;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->querySetting(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$4$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final changeMotorCommSetNet$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->disMissProgress()V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;->setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    .line 78
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeMotorCommSetNet$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final querySetting(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 85
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mQueryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mQueryCount:I

    .line 88
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SETTING_RETRY_COUNT:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 89
    const-string p3, "\u5faa\u73af\u6b21\u6570\u5230\u4e86"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 90
    const-string p3, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {p3}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->disMissProgress()V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;

    if-eqz p3, :cond_1

    invoke-interface {p3, v2, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;->setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    :cond_1
    return-void

    .line 94
    :cond_2
    const-string v0, "vehicle-center/vehicleCondition/findState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 95
    const-string v3, "traceId"

    invoke-virtual {v1, v3, p3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 96
    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 97
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 98
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda5;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, v5, v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    .line 108
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda7;

    invoke-direct {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    invoke-virtual {v1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final querySetting$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 108
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final querySetting$lambda$8(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 99
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v0, p5}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 100
    const-string v0, "1"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 101
    const-string p2, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 102
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->disMissProgress()V

    return-void

    .line 105
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda4;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->runnable:Ljava/lang/Runnable;

    .line 106
    iget-object p0, v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-wide p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SETTING_RETRY_DELAY:J

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final querySetting$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->querySetting(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final querySetting$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->disMissProgress()V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;->setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    .line 111
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final saveMotorSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZJ)V
    .locals 3

    .line 122
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 125
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 126
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetVehicleConditionBean;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetVehicleConditionBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestSetVehicleCondition;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mMotorId:Ljava/lang/String;

    invoke-direct {v0, p4, p5, v1, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestSetVehicleCondition;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 129
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p4

    check-cast p4, Lretrofit2/Converter$Factory;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    .line 130
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/app/SaveMotorConditionService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/app/SaveMotorConditionService;

    invoke-interface {p4, v0}, Lcom/qianjiang/ranyoumotorcycle/app/SaveMotorConditionService;->save(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestSetVehicleCondition;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p3

    .line 133
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda14;

    invoke-direct {p4, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;)V

    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda15;

    invoke-direct {p5, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p5}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p3

    .line 134
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda16;

    invoke-direct {p4, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;)V

    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p3

    .line 137
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;

    invoke-direct {p4, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda1;

    invoke-direct {p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda2;-><init>()V

    .line 139
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda3;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    invoke-virtual {p3, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "vehicle-center/vehicleControl/setVehicleCondition"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveMotorSet$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveMotorSet$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveMotorSet$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;)V
    .locals 0

    .line 135
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->disMissProgress()V

    return-void
.end method

.method private static final saveMotorSet$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    invoke-interface {p0, p3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;->setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V

    .line 139
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveMotorSet$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 137
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveMotorSet$lambda$16(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 140
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 141
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveMotorSet$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final changeIShowSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V
    .locals 4

    const-string v0, "iShowBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 42
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeMotorCommSetNet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V

    return-void
.end method

.method public destroyView()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 149
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 151
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mQueryCount:I

    .line 152
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->destroyView()V

    return-void
.end method

.method public final setBluetoothOperate(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bluetoothOperate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 36
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->mMotorId:Ljava/lang/String;

    return-void
.end method
