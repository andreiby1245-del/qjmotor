.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "VerificationLoginVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J\u0006\u0010\u0011\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;",
        "<init>",
        "()V",
        "sendSms",
        "",
        "phone",
        "",
        "login",
        "verificationCode",
        "getUserInfo",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "loginIM",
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
.method public static synthetic $r8$lambda$24RC5h34B8amw4FPUid7D8YgcRw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2MfrzUBGlP70GLGtSvANDFW0MPE(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getUserInfo$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2R0DEiKXW75Rp-eUnhTvfcBUur4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7--9MJmtH6-kIQGSeCFlONT261o(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$73ypc4B9F4MxP0e8UBNHjMJL0q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BGmxM6uJPItaNvjLaZkKCLOOBrA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getUserInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EMqzrt7GMJkWmj1KtBO-y57pc-8(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$27(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EmE0v0-o_8C6zqSKi48aUvR19HU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GXBhlG0xRc97dXRON0AqmXUwONk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getUserInfo$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HZ_z_h-ZeKoRRV0KbtlIr-eHrvU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ij1QOUcm1mPkjHcyFImZAH4zzgk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OEXatU4a1W-1W1cmhkk-pcinfws(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P7e6W7La6wW-0NOJKoKmfJwgP6U(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMotorList$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PtevNhZ1aXxFWkLMgCojpbU-XGU(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$17(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R1MxVjeEBAYzZFXfI6BP-_eR4cY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VqDCRJae_9adMJXDLskS9RURNMc(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WKHYAq7ca5Vpxx0AqchdLd2r9ks(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WeLZOOtcXNxJDheqa_5pb4VUOk4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getUserInfo$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wtqu2_oBVvv1D7NBrEhtJUmE7-c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMotorList$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z_Nsube3up-ApdFBFX3f-6Cwa64(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fJxdwHV895xVDb_1M12vXAxE-_k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ff_OVhYlJknIieCBLrFS0Ksj7n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gxfjAF4c0XuMvBb8TfpYTfFepDA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$irAP25B871ju5aTfVBmGAZjG1hA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kAH4OSSFJGVDjTS1Ao1jpuEWBeY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lB-SI8xu1Gh7y74ALIoC6KYLw0I(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$24(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lxfR5GB6_nQtnol9VvN8OLgmomc(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mcTzlSfjCyQ_cut2VnL9u7PgPJA()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$oVz0PRY8D5YraXVGd6pY5ECGcNI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMotorList$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$px6Aet_yqEskdVILBcxFXrugp_0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rMOi9dCNfEDSzRZoe2Qd7kJ5tyY(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$20(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rWNGJZRco3TIxQqjTXEoFy7dDJw(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xDWIm18_vn8A32JuXL7Kq7g_en8(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMotorList$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yK_1Bc82j8N38R9nDP4GSElbEog()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor$lambda$26()V

    return-void
.end method

.method public static synthetic $r8$lambda$zv0b935RCqkprO-6bzhjVCg-Zyk(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMotorList$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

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

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->isHaveMotor(Z)V

    .line 141
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 142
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

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->isHaveMotor(Z)V

    .line 144
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 141
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 4

    .line 88
    const-string v0, "user-center/account/getAccountInfoDetail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 89
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 90
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda31;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda32;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda32;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda33;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    .line 93
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda34;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getUserInfo$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 2

    .line 91
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 92
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->loginIM(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUserInfo$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->loginResult(Z)V

    .line 95
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 93
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->disMissProgress()V

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->loginResult(Z)V

    .line 82
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 79
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 5

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->disMissProgress()V

    .line 68
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "authType"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "2"

    aput-object v4, v1, v2

    const-string v2, "login_success"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 70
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

    .line 73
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

    .line 76
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->addComHeader(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 77
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    const-string p1, "\u767b\u5f55\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->loginResult(Z)V

    .line 79
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loginIM(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 1

    .line 104
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginBean(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 105
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->syncUserMotor(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->loginResult(Z)V

    :cond_0
    return-void
.end method

.method private static final sendSms$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendSms$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->disMissProgress()V

    return-void
.end method

.method private static final sendSms$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x0

    const v1, 0x7f130e7b

    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, p1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(IIILjava/lang/Object;)V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->sendSmsResult(Z)V

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendSms$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;->sendSmsResult(Z)V

    .line 41
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final syncUserMotor(Ljava/lang/String;)V
    .locals 5

    .line 114
    const-string v0, "user-center/dms/syncByPhoneNumber"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 115
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda1;-><init>()V

    .line 116
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 117
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda8;-><init>()V

    .line 118
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda9;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda10;-><init>()V

    .line 119
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda12;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    .line 122
    const-string v0, "user-center/login/app/putAppType"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 123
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

    .line 124
    const-string v2, "aid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 125
    const-string v1, "osType"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 126
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 127
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda13;-><init>()V

    .line 128
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 129
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda2;-><init>()V

    .line 130
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda4;-><init>()V

    .line 131
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncUserMotor$lambda$17(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 116
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$19()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$20(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 119
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$24(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 128
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$26()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$27(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 130
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 131
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMotorList()V
    .locals 5

    .line 137
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 138
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 139
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    .line 141
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda19;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string v1, "user-center/internal/login/v2/app"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 55
    const-string v3, "token"

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 56
    const-string v3, "osType"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 57
    const-string v3, "authType"

    const-string v5, "1"

    invoke-virtual {v2, v3, v5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 58
    const-string v3, "vehicleType"

    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 59
    const-string v3, "identifier"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 61
    const-string p2, "loginType"

    invoke-virtual {p1, p2, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 62
    const-string p2, "specificCode"

    const-string v0, "991"

    invoke-virtual {p1, p2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 63
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object p2

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/igexin/sdk/PushManager;->getClientid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "deviceCode"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 64
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 65
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda11;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 66
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda28;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda29;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    .line 79
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda30;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendSms(Ljava/lang/String;)V
    .locals 3

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->getSend_Code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 30
    const-string v1, "token"

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 31
    const-string v1, "mobile"

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 32
    const-string v0, "specificCode"

    const-string v1, "991"

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 33
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda21;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 36
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda25;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;)V

    .line 39
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda27;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->getSend_Code()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
