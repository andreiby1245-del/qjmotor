.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "NickNameVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\tH\u0002J\u0006\u0010\u0010\u001a\u00020\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;",
        "<init>",
        "()V",
        "getNickName",
        "",
        "updateNickName",
        "nickName",
        "",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "getUserInfo",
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
.method public static synthetic $r8$lambda$0zTCeVaWCPQePFXxujnWxGNfke0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$52QOKLJlYONuef1qVxUzAYZfya4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMotorList$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6ntY0W7vba1mRvJxJ7KKRZsIMzU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9-gKjDYJDte8ezIRX5JcouNG8sY(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$24(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9WlEowoMxOu0JxJ8yTSmYr04jN0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C8efycLbtgkwkeEVGuiR2K2SSY0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getUserInfo$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cj8T_9R267ML3ZtQBXRvy1i7GYY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EBgb4o7tcAvgwizVMhV8zITd5Ic(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMotorList$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FtXaZinxlwExJEGFNhHZ0oahm5Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMotorList$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IJt8MLXZ04SQygZfQRgMleNMuZs(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getUserInfo$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J_ENEwPJNFNlLKYhdDhRoRBxLAc(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$27(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jmkk1m4_Cxew7k7GZlIzagyinNk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KKgQXYmXGNst0TbuepTi-ROl0e4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LOfL0sZdqUIKLiXGK6harL5NyGg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R9ftEc19AAZhogvYKPEKwOgLPD4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RAmc7YhWUThjzeANVslwZGy_BV0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getUserInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SXSNZGJknzJXhffbbBtjAW6rxL4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YDVjkfOYi5XunwJGKyhrxyF7JuQ(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z3WTs-nNuF_bsEa9ecABql_qSYM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a4dfZ9pIOsETzckmZCuvIRcRzfA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$apb6PVMJ3SZZFHep0ba-a7KcY2E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bkChl7yYHe78oKkn2lYgC8dGEcA(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$chSKerZM46IlbMMfnfHnSkR_IaU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eMzc0l15CDFNrn9icJomNyyS9vg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMotorList$lambda$33(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eO9OXg2YNDCT3JZPZutoFYzu7z4(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fk2zr0sBovjrryDwthsbKwvzHfA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hytut1L1SOqdORPm6UkLHosfT7E(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j0M2U9xfvUDi_QkkaNhgdMNF2LQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getUserInfo$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$noIkDmgfnMhyC0WG6wo0gY6wQPU()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$26()V

    return-void
.end method

.method public static synthetic $r8$lambda$nxDoBWt7vUNheJKcsbiDnFNkvA8()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$t9tOHPHoZCcWQ2nCyIbxz2qFM4U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ulAb4DyGwFuau1Cit8DeR-buoso(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$17(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vLViWXvm7iIKsam9CxJ8-LJPOrA(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName$lambda$9(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wwqSh3Sy7t_HtMRAkuVQ33-18oc(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xqO7cRHShSylXcFGKRGNAkKujM8(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor$lambda$20(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getMotorList$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;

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

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;->isHaveMotor(Z)V

    .line 115
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$33(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 116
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

    .line 117
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 115
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNickName$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNickName$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNickName$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->disMissProgress()V

    return-void
.end method

.method private static final getNickName$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;->getNickName(Ljava/util/List;)V

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNickName$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNickName$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 34
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;->getNickName(Ljava/util/List;)V

    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNickName$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 33
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 4

    .line 59
    const-string v0, "user-center/account/getAccountInfoDetail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 60
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda11;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    .line 65
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda28;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getUserInfo$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 2

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->disMissProgress()V

    .line 63
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 64
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->loginIM(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 61
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUserInfo$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->disMissProgress()V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;->loginResult(Z)V

    .line 68
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final loginIM(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 1

    .line 78
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginBean(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 79
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->syncUserMotor(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;->loginResult(Z)V

    :cond_0
    return-void
.end method

.method private final syncUserMotor(Ljava/lang/String;)V
    .locals 5

    .line 88
    const-string v0, "user-center/dms/syncByPhoneNumber"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 89
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda13;-><init>()V

    .line 90
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda18;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 91
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda20;-><init>()V

    .line 92
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda23;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda23;-><init>()V

    .line 93
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda24;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    .line 96
    const-string v0, "user-center/login/app/putAppType"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 97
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

    .line 98
    const-string v2, "aid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 99
    const-string v1, "osType"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 100
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 101
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda25;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda25;-><init>()V

    .line 102
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda26;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 103
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda27;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda27;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda14;-><init>()V

    .line 104
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda15;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda16;-><init>()V

    .line 105
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda17;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncUserMotor$lambda$17(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$19()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$20(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 92
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 93
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$24(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$26()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$27(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 104
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 105
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNickName$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNickName$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->disMissProgress()V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;->loginResult(Z)V

    .line 53
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateNickName$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNickName$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateNickName$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNickName$lambda$9(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 48
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-virtual {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->addComHeader(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 49
    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getMotorList()V
    .locals 5

    .line 111
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 112
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 113
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda30;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda31;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda31;-><init>()V

    .line 115
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda32;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda32;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 113
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNickName()V
    .locals 5

    .line 27
    const-string v0, "user-center/internal/word/make/nickname"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$getNickName$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$getNickName$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$getNickName$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda9;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    .line 33
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda12;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateNickName(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 5

    const-string v0, "nickName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loginBean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "user-center/account/modifyNickName"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 42
    const-string v3, "token"

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getUserToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 43
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 44
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 45
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 46
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda34;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 47
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda2;

    invoke-direct {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;)V

    .line 50
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
