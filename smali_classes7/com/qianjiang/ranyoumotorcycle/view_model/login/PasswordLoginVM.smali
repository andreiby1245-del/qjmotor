.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "PasswordLoginVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u0006\u0010\u000f\u001a\u00020\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;",
        "<init>",
        "()V",
        "login",
        "",
        "phone",
        "",
        "password",
        "getUserInfo",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "syncUserMotor",
        "aid",
        "getMotorList",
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
.method public static synthetic $r8$lambda$3q-KL8-8kkmcamrW8VoZuofUL4s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMotorList$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9AWMBhtfgkDInyRJ54mE2hbC7uk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CNgfJe2YmBYdx-HFraXhw0IPGDQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dtbrx8sc_hgLRbOQ1hhPj-iTwnE(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EFGozVnWftxzxVa3clyo9REAUZk(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getUserInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fqlsnp-Pz5E3eWph2HqJ08tB97w(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMotorList$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gys-FLtb-Y49T4o0qrb9tTX9HfY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$15(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KHUKPeA5FvGsm_h4COOcZhJTcmE()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$LCDlqcoNvvfYuwP_izSR5LO-ggQ(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$20(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R3LZOl1orO-9bemSNR_KZmTwlg4()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$RXMqCsP8n0lf9cmpuErJmqhe6s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getUserInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wf7lqHp-WWYRoF83oFW3Gfp_8GM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wq6SmLsJFR3AwG9DoT9M2MCCwOs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XOV6HF4zqPRRUnRIM6lT9VkPjc4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YN8gu8OFlvl24eeM4t8wSHN0J8U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YR3cb0vbiHqJCcHh2xGttHWLFfA(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YwD9B_H_d5CjHjt8_aC51bpbnWU(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getUserInfo$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_mYrcwiS0uB6n_amv_BUsVE7m_I(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMotorList$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cAc7tmeGHwzvGWfhbjGKjeak04g(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$13(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d8dR7YblnvHJYQSRx20947gENr0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMotorList$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$izIc_65cUJIAmNInh6MY_TyAkG0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getUserInfo$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l7_sVKfRAqmcCSFV3bFihF6DleU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sinquOoDyfWEW1ipVGuauKfwnhA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xFn6if-Hud5r6raSKmaYvbq8IG8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y8kWZ7CZdyXOPzCyce4OwoRfagY(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yIcs-h-koOujDX4oOaQXrKfE8PA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yPQgzeZTFSVNPB8XurtL_BG0Duo(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$10(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yTwvZSZdgC4LDm2g6gL7KFkTkX4(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor$lambda$17(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMotorList$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->isHaveMotor(Z)V

    .line 120
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->isHaveMotor(Z)V

    .line 123
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 120
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 4

    .line 73
    const-string v0, "user-center/account/getAccountInfoDetail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 74
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 75
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda11;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;)V

    .line 81
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getUserInfo$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->disMissProgress()V

    .line 77
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 78
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginBean(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 79
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->syncUserMotor(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->loginResult(Z)V

    .line 81
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUserInfo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->disMissProgress()V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->loginResult(Z)V

    .line 84
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 49
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 5

    .line 52
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "authType"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "1"

    aput-object v4, v1, v2

    const-string v2, "login_success"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->addComHeader(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 62
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->disMissProgress()V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    const-string p1, "\u767b\u5f55\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->disMissProgress()V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->loginResult(Z)V

    .line 64
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->disMissProgress()V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;->loginResult(Z)V

    .line 67
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 64
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final syncUserMotor(Ljava/lang/String;)V
    .locals 5

    .line 93
    const-string v0, "user-center/dms/syncByPhoneNumber"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 94
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda5;-><init>()V

    .line 95
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda10;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 96
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda13;-><init>()V

    .line 97
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda14;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda15;-><init>()V

    .line 98
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda16;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    .line 101
    const-string v0, "user-center/login/app/putAppType"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 102
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v2

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/igexin/sdk/PushManager;->getClientid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "deviceCode"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 103
    const-string v2, "aid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 104
    const-string v1, "osType"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 105
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 106
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda17;-><init>()V

    .line 107
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 108
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda6;-><init>()V

    .line 109
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda8;-><init>()V

    .line 110
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda9;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncUserMotor$lambda$10(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 95
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$12()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$13(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 97
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$15(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 98
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$17(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$19()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$20(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 109
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 110
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMotorList()V
    .locals 5

    .line 116
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 117
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 118
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;)V

    .line 120
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda4;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v0, "user-center/internal/login/v2/app"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 38
    const-string v2, "token"

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 39
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTITY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 40
    const-string v2, "identifier"

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 41
    const-string v3, "osType"

    const-string v4, "2"

    invoke-virtual {v1, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 42
    const-string v3, "authType"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 43
    const-string v3, "vehicleType"

    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 44
    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 45
    const-string v1, "credential"

    invoke-static {p2}, Lcom/motor/utillibrary/util/SecurityUtil;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 46
    const-string p2, "loginType"

    invoke-virtual {p1, p2, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 47
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object p2

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/igexin/sdk/PushManager;->getClientid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "deviceCode"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 48
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 49
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda23;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda25;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;)V

    .line 64
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda27;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
