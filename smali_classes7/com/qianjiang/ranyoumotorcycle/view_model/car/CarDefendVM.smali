.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CarDefendVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarDefendVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarDefendVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0012J\u001e\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0018J\u001e\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "count",
        "",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "getMotor",
        "",
        "motorId",
        "",
        "getCarSettingInfo",
        "vin",
        "setSenor",
        "imei",
        "isOpen",
        "",
        "querySetting",
        "serviceRequestId",
        "",
        "successCallBack",
        "Lkotlin/Function0;",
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
.field private count:I

.field private handler:Landroid/os/Handler;

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$1sLl-kvXrT3MVQ9Oy1rXktTts9w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8v0AJU4bkYdu3JQQ5FA4n-TM7Vc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AwimUKKaYUU3TmvGyqTiYJEjkr4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CyMfc6HCsaWpzpqKCjwBfqgrNQQ(Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$18(Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EcMM9OqcqQ1FZsdttjmH4SW2PUg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FyatgicbfiWf4J1oxCqYXrhxjAw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GsV-OyOUf5y2PLH2_Y7G6oKFoVY(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HasPZqrUm2zYeo3CjCOK0KagjP0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JBIPSnfjXtrP3EmhVsr1GEkUvaM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M50-w_IDaqM0nRqSTlgvqQzq9Tk(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NniDQ4pE5e_fwnvHWkUnl1HtniU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OHxzM7vKNgrLAJ8ptiMtaZ5KfSs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T2BfOslL5o-H7o5LnJsvxA6SmxE(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;ZLcom/qianjiang/ranyoumotorcycle/beans/ResultBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;ZLcom/qianjiang/ranyoumotorcycle/beans/ResultBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Tp57mg6_tsz9CnPiBWRdWnTM8m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YH1Y5bRr0i4jrzSrh_OYtcrzfLI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting$lambda$28(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z2QBkOeAjJZg2rxHaL_SyJimeb8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ZBBFGXv1Mn8372jqY5N4PZKIiY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_b9BljFwaiOZS1-Zr3tEme6MDD4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVolxz17fpg3LCkOeK5nx0__YRg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cYzSt4XHoponf_Di_6apCgMkrSA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etfefkH4jsnYRVm1AZi53KMOqVQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$faiyGRYk8mD-cvxWVkq5J0ib2go(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqCcLduPDWX3GmKhkbgE_QLClZI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting$lambda$26$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$opjtzNjlgr33Kln2pVBQhXStYvg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pMvsSgwFxya2LntjMrSDoWiGyME(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$siqMVkYAqPNDfEU32bBFN1VGoWU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vgEGOiLp59ehijfY8dRKmL-BpTc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ytuGWlqIbJh9gPKI3rZZS21beCw(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->handler:Landroid/os/Handler;

    return-void
.end method

.method private static final getCarSettingInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    return-void
.end method

.method private static final getCarSettingInfo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;)Lkotlin/Unit;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;->getCarSettingInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;)V

    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCarSettingInfo$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCarSettingInfo$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 44
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCarSettingInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 43
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCarSettingInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCarSettingInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    return-void
.end method

.method private static final getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 27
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

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;->getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    .line 29
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 30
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

    .line 31
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final querySetting(JLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 88
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->count:I

    .line 91
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SETTING_RETRY_COUNT:I

    if-le v0, v1, :cond_1

    .line 92
    const-string p1, "\u5faa\u73af\u6b21\u6570\u5230\u4e86"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 93
    const-string p1, "\u4fdd\u5b58\u5931\u8d25\uff0c\u8bf7\u5728\u8f66\u8f86\u542f\u52a8\u72b6\u6001\u4e0b\u8fdb\u884c\u8bbe\u7f6e"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    return-void

    .line 96
    :cond_1
    const-string v0, "vehicle-center/vehicleData/getInstructionPerformStatus"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 97
    const-string v2, "srid"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 99
    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 100
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lkotlin/jvm/functions/Function0;J)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda8;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    .line 118
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda10;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {v1, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final querySetting$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 101
    const-string v0, "\u4fdd\u5b58\u5931\u8d25\uff0c\u8bf7\u5728\u8f66\u8f86\u542f\u52a8\u72b6\u6001\u4e0b\u8fdb\u884c\u8bbe\u7f6e"

    .line 102
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "data"

    invoke-virtual {v1, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v1, "performStatus"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p4

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 104
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;JLkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->runnable:Ljava/lang/Runnable;

    .line 105
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->handler:Landroid/os/Handler;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-wide p2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SETTING_RETRY_DELAY:J

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    .line 107
    const-string p2, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 108
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 115
    :catchall_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    .line 116
    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 118
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final querySetting$lambda$26$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final querySetting$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final querySetting$lambda$28(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    .line 120
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final querySetting$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setSenor$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setSenor$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setSenor$lambda$18(Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Lorg/json/JSONObject;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;

    return-object p0
.end method

.method private static final setSenor$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;

    return-object p0
.end method

.method private static final setSenor$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;ZLcom/qianjiang/ranyoumotorcycle/beans/ResultBean;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->count:I

    .line 72
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;->getServiceRequestId()J

    move-result-wide v0

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Z)V

    invoke-direct {p0, v0, v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->querySetting(JLkotlin/jvm/functions/Function0;)V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setSenor$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Z)Lkotlin/Unit;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;->setSenorSuccess(Z)V

    .line 74
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setSenor$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setSenor$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 77
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->disMissProgress()V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setSenor$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public destroyView()V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 130
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 132
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->count:I

    .line 133
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->destroyView()V

    return-void
.end method

.method public final getCarSettingInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "vin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v1, "vehicle-center/vehicleCondition/getVibrationInfoByVin"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 38
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 39
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda20;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 40
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 41
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda23;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda24;-><init>()V

    .line 43
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda25;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->count:I

    return v0
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 23
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 24
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 26
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda4;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda5;-><init>()V

    .line 29
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->count:I

    return-void
.end method

.method public final setSenor(Ljava/lang/String;IZ)V
    .locals 5

    const-string v0, "imei"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 50
    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    .line 51
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    const-string v4, "0x05010000"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string p2, "0x065F0000"

    invoke-virtual {v3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-object p2, v2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string p1, "channel"

    const-string v0, "2"

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string p1, "parameter"

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string p1, "vehicle-center/vehicleData/parameSetting"

    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object p2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zhouyou/http/request/PostRequest;->upJson(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, v0}, Lcom/zhouyou/http/request/PostRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 64
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 65
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda14;-><init>()V

    .line 66
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    .line 70
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Z)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda17;

    invoke-direct {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;)V

    .line 75
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    invoke-virtual {p2, p3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 81
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
