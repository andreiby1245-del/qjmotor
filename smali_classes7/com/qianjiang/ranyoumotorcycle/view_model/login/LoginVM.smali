.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "LoginVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\tJ\"\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u000e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\tJ\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\tH\u0002J\u0006\u0010\u0017\u001a\u00020\u0006JA\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t2!\u0010\u001c\u001a\u001d\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00060\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;",
        "<init>",
        "()V",
        "getNewAppVersion",
        "",
        "loginByWXCode",
        "unionId",
        "",
        "openId",
        "loginByQQCode",
        "quickMobileLogin",
        "token",
        "login",
        "authType",
        "getUserInfo",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "getOpenId",
        "platformId",
        "syncUserMotor",
        "aid",
        "getMotorList",
        "downApk",
        "url",
        "filePath",
        "fileName",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "progress",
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
.method public static synthetic $r8$lambda$0prVnYkY10PS4N9MiRmMT4zRoz8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getUserInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2VtCx1E9SljT3VGFXtlrRk1d8ds(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getNewAppVersion$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4LG86cXXe_wdHQu-iBXZdo8LOGU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMotorList$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5PylBagW3zVRHWGIL9JJs_-nB4g(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMotorList$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$70Ovljy4nHsZ7ivKyWFReLhQSc4(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$14(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8el291n6ZowWVTg2DHTqI70byOk(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMotorList$lambda$28(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AGxCUN7F6r1Fi5a7oDog9z5FN6w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CpkBnOWM77_HIdx4KwKsW4p0-ic(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CxRoN2idpNlTsFF6Tm3daJYXzWc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D01NdWZXvpIhl7jmSwgbGf156pw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EXHva2JdhUXRg7pMAdhXGM5nhtQ(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$19(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H5d6DFTmal1tDZ7yYdIL4sK0J9Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IDvedcPmf9blKX0IO8FKsG7tFZU(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JeSqreld4jDcNoHLlh2JAFhScjI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getNewAppVersion$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MVvDKc8MwXkZFB2w7g5oGDx9Vgw(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$17(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NsZvdw2vz_GNmIR8E5e_fDNxRsI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OVsv0bcs7--HJJfgdgl2kRR_gEg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VkgvMrVzK5Vmda4f6B3XcDM39KQ()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$23()V

    return-void
.end method

.method public static synthetic $r8$lambda$X0cmwWuM1PVZ8GWuxTQeTN9ApT4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getNewAppVersion$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X7R5P6Qmqvc68CLU2xhk1Uzsd10(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XbMG3wxCCD9vAGn-vyA9ANKpoeo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMotorList$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YR7oLQS5l5itbHsfafxIxaZ7dMo()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZTd8Rrjrct97wkB1yuJazZZFMK4(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$24(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gxIkS9jrSW9I3PwJDINlD1OyXs8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$26(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h19t2VkVojUA7hkhyHfMHRqfdPo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j7XxWgFVVISENTQN6OnEI7d6bhQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getUserInfo$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lM7fq4GombsEEA2IWzbJiIDr_ZQ(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$21(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mA7XnpZyHI8rBq_M3-X28kNqWVs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tlg9gDveKoPcRn2RrsisxkgPVro(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getUserInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$trDRtjBdZJVklS9LL9hYeEeopKM(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getNewAppVersion$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tvzXX8mR27Zh4g-YRYG4ZuvYPJ8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y2B5MwH0Jcf0M0b7zODqaZuFUlc(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getUserInfo$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMotorList$lambda$28(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 205
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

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

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->isHaveMotor(Z)V

    .line 206
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 204
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 207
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

    .line 208
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->isHaveMotor(Z)V

    .line 209
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 206
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNewAppVersion$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewAppVersion$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNewAppVersion$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 40
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewAppVersion$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getUserInfo(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 3

    .line 105
    const-string v0, "user-center/account/getAccountInfoDetail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 106
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 107
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;

    invoke-direct {v2, p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda29;

    invoke-direct {p2, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;)V

    .line 112
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda31;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 107
    invoke-virtual {v1, p2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getUserInfo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 6

    .line 108
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 109
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginBean(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->syncUserMotor(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->loginResult$default(Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 112
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUserInfo$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 113
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->loginResult$default(Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 115
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 112
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 68
    const-string v0, "user-center/internal/login/v2/app"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 69
    const-string v2, "token"

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 70
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTITY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 71
    const-string v2, "identifier"

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 72
    const-string v3, "osType"

    const-string v4, "2"

    invoke-virtual {v1, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 73
    const-string v3, "authType"

    invoke-virtual {v1, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 74
    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 75
    const-string v1, "vehicleType"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 76
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v1

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/igexin/sdk/PushManager;->getClientid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceCode"

    invoke-virtual {p2, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 77
    const-string v1, "3"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 78
    const-string v1, "openId"

    invoke-virtual {p2, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 80
    :cond_0
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    const-class p3, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 81
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda11;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 82
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda22;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda25;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda26;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;)V

    .line 95
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda27;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic login$default(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 67
    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final login$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 6

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->disMissProgress()V

    .line 85
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "authType"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "login_success"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 86
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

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

    .line 89
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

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

    .line 92
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->addComHeader(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getUserInfo(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz p0, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    const-string p2, "\u767b\u5f55\u5931\u8d25"

    invoke-static {p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz v0, :cond_4

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->loginResult$default(Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 95
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->disMissProgress()V

    .line 97
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    move-result p2

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;

    if-eqz p0, :cond_1

    const/16 v0, 0x2b06

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-interface {p0, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->loginResult(ZLjava/lang/String;Z)V

    .line 100
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 95
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final syncUserMotor(Ljava/lang/String;)V
    .locals 5

    .line 179
    const-string v0, "user-center/dms/syncByPhoneNumber"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 180
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda1;-><init>()V

    .line 181
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 182
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda8;-><init>()V

    .line 183
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda9;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda10;-><init>()V

    .line 184
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda12;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 183
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    .line 187
    const-string v0, "user-center/login/app/putAppType"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 188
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

    .line 189
    const-string v2, "aid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 190
    const-string v1, "osType"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 191
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 192
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda13;-><init>()V

    .line 193
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 194
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda2;-><init>()V

    .line 195
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda4;-><init>()V

    .line 196
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 195
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncUserMotor$lambda$14(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 181
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$16()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$17(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 183
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$19(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 184
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$21(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 193
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$23()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$24(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 195
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$26(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 196
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final downApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->downLoad(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 216
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/DownloadRequest;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/DownloadRequest;

    .line 217
    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/DownloadRequest;->savePath(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 218
    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/DownloadRequest;->saveName(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 219
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$downApk$1;

    invoke-direct {p2, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$downApk$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/DownloadRequest;->execute(Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 202
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 203
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 204
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;)V

    .line 206
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda19;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 204
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNewAppVersion()V
    .locals 5

    .line 32
    const-string v0, "admin-center/internal/forcedUpdate/getLatestForcedUpdateNew"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 33
    const-string v2, "version"

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 34
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "versionCode"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 35
    const-string v2, "platform"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 36
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 37
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda23;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda23;-><init>()V

    .line 39
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda24;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOpenId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "platformId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isSupportAuthorize(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->showCustomProgressDialog()V

    .line 123
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$getOpenId$1;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$getOpenId$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;)V

    check-cast v0, Lcn/jiguang/share/android/api/AuthListener;

    invoke-static {p1, v0}, Lcn/jiguang/share/android/api/JShareInterface;->authorize(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V

    return-void

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->disMissProgress()V

    .line 159
    const-string v0, "Wechat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 160
    const-string p1, "\u767b\u9646\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    goto :goto_0

    .line 163
    :cond_1
    const-string v0, "QQ"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 164
    const-string p1, "\u767b\u9646\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5QQ"

    goto :goto_0

    .line 168
    :cond_2
    const-string p1, "\u6388\u6743\u5931\u8d25"

    :goto_0
    const/4 v0, 0x0

    .line 171
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final loginByQQCode(Ljava/lang/String;)V
    .locals 7

    const-string v0, "openId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 52
    const-string v2, "2"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$default(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final loginByWXCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "3"

    invoke-direct {p0, v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final quickMobileLogin(Ljava/lang/String;)V
    .locals 7

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 57
    const-string v2, "9"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->login$default(Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
