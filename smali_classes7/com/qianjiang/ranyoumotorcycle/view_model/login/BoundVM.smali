.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "BoundVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J0\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008J\u0016\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008J\"\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0006\u0010\u0018\u001a\u00020\u0006\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;",
        "<init>",
        "()V",
        "sendSms",
        "",
        "phone",
        "",
        "bindOtherPlatform",
        "unionId",
        "verificationCode",
        "authType",
        "",
        "openId",
        "loginByWXCode",
        "loginByQQCode",
        "login",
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
.method public static synthetic $r8$lambda$0-rHHmiWzuN4InYXwg-znP-_rhQ(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$28(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$01XnJrGZPsj5aU_cjqCmUEDgNmI(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$17(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0uJCRwn_HpQPcbS8axnbTsKqgLo(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2e031-INfxnMWPlqiFbDUzqmuTQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5nxitaqp0_W5j6R9e6CtFvHI8M0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMotorList$lambda$41(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6DV8ZVC-7ugextvmLAa99Hlw7Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8gqvUK_tkf4griMUIr8GrGZTk4g(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getUserInfo$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8qnGeJ7uGoquLBNB4_okA2Mudvw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$90C-6rJj51VfsNYg8Bq3m0wMKcg(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9lOG_cPaYuPrR6nrp-h-JRLV4Og(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMotorList$lambda$39(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DZdWuW5QHGjda6He4qvPuCU8DPY(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$32(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FxxxzPYkwvlJw-iR19Pl4m3GEE0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HdcEr8yUUXl60vEkRGrYfQDqOqE(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ICJ-RFBx7VYzbGSxf1bcVCDsz7I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMotorList$lambda$40(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JO1wuWrCowx46b50qgjhGlHHV5U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JcYW7xWC1Thj8UvproSmOGIvntE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getUserInfo$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JmTfnbAEJHy5Fs9WUjUltznrFoM()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$27()V

    return-void
.end method

.method public static synthetic $r8$lambda$JyVoC1D1vM-wexJquejvJPiAtaE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jz-uTgJnZRCpQaCFRag6gWP3By0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NGgps7-TPX-ohtAx-cDhJGXODko(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getUserInfo$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NNrU6M8wGvuHmGUs7ZIB-ysvQpU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$37(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NyUjcOroUkbvXZffsLcAAWQYa3c(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RPZo7YPinlg03BgpeIcc8KSsUZw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S79XXzvJED_c5g-fjzq9XQ6awco(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$35(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$So4Uuu3CpQJGxdgAFQtQqqWe2ds(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U5xYED2qC0l0P7wJzEPXJJgeV6w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WIqZMRMf14czbhr7gJcES3b626E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y85uZTJt8SLM-7NeuxLsfML3qkI(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z_EUyIgxcyXhzDt-k4Xk6vi9cIY(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$25(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zwmb3mJuyVAgCSkKuVpoDkBvHcs(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$10(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$abtGeJqXwFO1O8aA44HMjWQPi5M(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$30(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aflgaZQUZpdQbnm9PUYAUeTV7f8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bD5J-LRI3jhRCeWYgqpCm3lBVSQ(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cQvCORhzKKLBaHtRI6vjhPfQXpQ(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getUserInfo$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$epUwoSFOaNwPm30x291H8fdCPnk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iJoSCAXIDDZ9DDmsAci_bPnZFMA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jtVupFVNJdGc_R_QRg3PHMO7saA(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l8vgCp6WN5ytHexJHCWr1B4ZCB0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$36(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nL5Ysrh4Z2_C0-9G6S7LtGAnEis(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMotorList$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oK0FVDQ2gm_Dfyok9QPAbBQl33k()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor$lambda$34()V

    return-void
.end method

.method public static synthetic $r8$lambda$r9e9urheTjCg_yq5Kr52ql_CY6c(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vpXwDIkoVJ-dIwdwgn2Vb2pXOug(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w9_3lwrurFagaaamO6U91cnd8ro(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method public static synthetic bindOtherPlatform$default(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 48
    const-string p5, ""

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static final bindOtherPlatform$lambda$10(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 66
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginMobile(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->bindPlatformResult(Z)V

    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindOtherPlatform$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindOtherPlatform$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 69
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->bindPlatformResult(Z)V

    .line 71
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindOtherPlatform$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 68
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindOtherPlatform$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindOtherPlatform$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindOtherPlatform$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->disMissProgress()V

    return-void
.end method

.method private static final getMotorList$lambda$39(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->isHaveMotor(Z)V

    .line 181
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$40(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 179
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$41(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 182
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

    .line 183
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->isHaveMotor(Z)V

    .line 184
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 181
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 4

    .line 128
    const-string v0, "user-center/account/getAccountInfoDetail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 129
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 130
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda21;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    .line 133
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda24;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getUserInfo$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;
    .locals 2

    .line 131
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 132
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->loginIM(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 130
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUserInfo$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->loginResult(Z)V

    .line 135
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 93
    const-string v0, "user-center/internal/login/v2/app"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 94
    const-string v2, "token"

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 95
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTITY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 96
    const-string v2, "identifier"

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 97
    const-string v3, "osType"

    const-string v4, "2"

    invoke-virtual {v1, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 98
    const-string v3, "authType"

    invoke-virtual {v1, v3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 99
    const-string v3, "vehicleType"

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 100
    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 101
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v1

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/igexin/sdk/PushManager;->getClientid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceCode"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 102
    const-string v1, "3"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    const-string v1, "openId"

    invoke-virtual {p1, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    :cond_0
    const/4 p3, 0x0

    .line 105
    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/PostRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 106
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    const-class p3, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 107
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda13;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda14;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 108
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda15;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 109
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;

    invoke-direct {p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda17;

    invoke-direct {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda18;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    .line 120
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda19;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic login$default(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 92
    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final login$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->disMissProgress()V

    return-void
.end method

.method private static final login$lambda$17(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;
    .locals 4

    .line 110
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "authType"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "login_success"

    invoke-virtual {v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 114
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getNickName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->addComHeader(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 118
    invoke-direct {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 115
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    const-string p0, "\u767b\u5f55\u5931\u8d25"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p2}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->loginResult(Z)V

    .line 120
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 109
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final login$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->loginResult(Z)V

    .line 122
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final login$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 120
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final loginIM(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 1

    .line 144
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginBean(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 145
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->syncUserMotor(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->loginResult(Z)V

    :cond_0
    return-void
.end method

.method private static final sendSms$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendSms$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->disMissProgress()V

    return-void
.end method

.method private static final sendSms$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x0

    const v1, 0x7f130e7b

    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, p1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(IIILjava/lang/Object;)V

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->sendResult(Z)V

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendSms$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;->sendResult(Z)V

    .line 42
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final syncUserMotor(Ljava/lang/String;)V
    .locals 5

    .line 154
    const-string v0, "user-center/dms/syncByPhoneNumber"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 155
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda0;-><init>()V

    .line 156
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda38;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda38;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 157
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda39;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda39;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda40;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda40;-><init>()V

    .line 158
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda41;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda41;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda42;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda42;-><init>()V

    .line 159
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    .line 162
    const-string v0, "user-center/login/app/putAppType"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 163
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

    .line 164
    const-string v2, "aid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 165
    const-string v1, "osType"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 166
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 167
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda2;-><init>()V

    .line 168
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 169
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda11;-><init>()V

    .line 170
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda22;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda33;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda33;-><init>()V

    .line 171
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda37;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda37;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 170
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncUserMotor$lambda$25(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 156
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$27()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$28(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 158
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$30(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 159
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$32(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 168
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$34()V
    .locals 0

    return-void
.end method

.method private static final syncUserMotor$lambda$35(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$36(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 170
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final syncUserMotor$lambda$37(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncUserMotor$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 171
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bindOtherPlatform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phone"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verificationCode"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openId"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v3, "user-center/internal/login/v2/bindThirdLogin"

    invoke-static {v3}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v4

    .line 51
    const-string v5, "token"

    invoke-virtual {v4, v5}, Lcom/zhouyou/http/request/PostRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v4

    check-cast v4, Lcom/zhouyou/http/request/PostRequest;

    .line 52
    const-string v5, "identifier"

    invoke-virtual {v4, v5, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v4

    check-cast v4, Lcom/zhouyou/http/request/PostRequest;

    .line 53
    invoke-virtual {v4, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 54
    const-string v0, "vehicleType"

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 55
    const-string v0, "authType"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 56
    invoke-virtual {p1, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 57
    const-string p3, "specificCode"

    const-string v0, "996"

    invoke-virtual {p1, p3, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    const/4 p3, 0x3

    if-ne p4, p3, :cond_0

    .line 59
    invoke-virtual {p1, v2, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 62
    const-class p3, Ljava/lang/Object;

    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 63
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda25;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda26;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 64
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda27;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 65
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda28;

    invoke-direct {p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda28;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda29;

    invoke-direct {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda30;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    .line 68
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda31;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 177
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 178
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 179
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda32;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda34;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda35;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    .line 181
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda36;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda36;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 179
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final loginByQQCode(Ljava/lang/String;)V
    .locals 7

    const-string v0, "openId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 82
    const-string v3, "2"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login$default(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final loginByWXCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const-string v0, "3"

    invoke-direct {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendSms(Ljava/lang/String;)V
    .locals 3

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->getSend_Code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 32
    const-string v1, "mobile"

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 33
    const-string v0, "specificCode"

    const-string v1, "996"

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 34
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 36
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 37
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V

    .line 40
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->getSend_Code()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
