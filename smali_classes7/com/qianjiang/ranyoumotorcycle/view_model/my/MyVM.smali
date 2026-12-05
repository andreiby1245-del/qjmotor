.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MyVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u000f\u001a\u00020\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;",
        "<init>",
        "()V",
        "getAccountInfo",
        "",
        "userId",
        "",
        "getPersonalIntegral",
        "info",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "getKingKong",
        "getMotorPaidServiceExpireDay",
        "getUnReadMsgList",
        "getOptionList",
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
.method public static synthetic $r8$lambda$2-UIefnoRaEQfIZ1tSnUjNkPKLA(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getPersonalIntegral$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3TSUBmXk54DF65pa6BZCxIsoaDg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getAccountInfo$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CZOTuaDz3RtKzWYN6eejs7rGlXg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getPersonalIntegral$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HeyemPfieDzy7Lx9mkWSowMEZ8c(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getKingKong$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IHgiQOCIAxB-IIXMT5UWgXlO2yo(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getPersonalIntegral$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K57r3xeuLsonhiL6SaQ4dQNsqAk(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getUnReadMsgList$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LyvgKjn15BJyQRH5U4hdOAn2yKQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getUnReadMsgList$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NPQ48Oz4vHiIcqozpqTsi6pXJmM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMotorPaidServiceExpireDay$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sf2AJWfdJBYoTbww8doiuVnzfBI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getUnReadMsgList$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$THiBynTPw4F9pOGpABIJ4210FiQ(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getAccountInfo$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$We-bLTGA5fyTntDujRlB1lDSTsM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getPersonalIntegral$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XKVFSdbVLIpZm695xuIWu-sHnhI(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMotorPaidServiceExpireDay$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XrVV84A5Z2LAxf4lL8e-0Ztm7ZY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getKingKong$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j2vqfTvhSrqQ4bAx6BWEic1zkdg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMotorPaidServiceExpireDay$lambda$14(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nBs-KUmqO0qj0OHmIznP_rVRvFk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getAccountInfo$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oYZpHs9YZPOmOUv6yM2iKEMg5oA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMotorPaidServiceExpireDay$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p6AcOrXNY7rG3ovw8C5dW4QtRRI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getKingKong$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rniv_rNalaPWgQqQj7LhZB7jo6k(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getAccountInfo$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wW6u7arsJfs8CUxTwMDzCRcEXow(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getUnReadMsgList$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zOI2GcMt-LjOk37339NIT8QKQc4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getKingKong$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getAccountInfo$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getPersonalIntegral(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAccountInfo$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getAccountInfo$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 37
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u7528\u6237\u4fe1\u606f\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAccountInfo$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getKingKong$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 61
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getKingKong$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getKingKong$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;->getKingKongSuccess(Ljava/util/List;)V

    .line 60
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getKingKong$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorPaidServiceExpireDay$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;)Lkotlin/Unit;
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;->getMotorPaidServiceExpireDay(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;)V

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorPaidServiceExpireDay$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorPaidServiceExpireDay$lambda$14(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 73
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorPaidServiceExpireDay$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 72
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPersonalIntegral$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;)Lkotlin/Unit;
    .locals 2

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;->getAmount()D

    move-result-wide v0

    double-to-int p2, v0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;->getAccountInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;I)V

    .line 48
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPersonalIntegral$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPersonalIntegral$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 49
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u7528\u6237\u79ef\u5206\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPersonalIntegral$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUnReadMsgList$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;)Lkotlin/Unit;
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;->getUnReadMsgList(Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;)V

    .line 86
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUnReadMsgList$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 84
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUnReadMsgList$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 87
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUnReadMsgList$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 86
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAccountInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "user-center/account/findAccountInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 30
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 31
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda19;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda1;-><init>()V

    .line 36
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getKingKong()V
    .locals 5

    .line 56
    const-string v0, "bbs-center/personalAdvertising/getPersonalAdvertisingList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 57
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$getKingKong$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$getKingKong$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$getKingKong$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 58
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda11;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda12;-><init>()V

    .line 60
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda13;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorPaidServiceExpireDay()V
    .locals 5

    .line 68
    const-string v0, "vehicle-center/vehicleCondition/gps/getValidFlag"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 69
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$getMotorPaidServiceExpireDay$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$getMotorPaidServiceExpireDay$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$getMotorPaidServiceExpireDay$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 70
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda8;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda9;-><init>()V

    .line 72
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda10;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOptionList()V
    .locals 17

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 94
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMy_Motor()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "\u6211\u7684\u8f66\u8f86"

    const v3, 0x7f080ba3

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMaintenance_List()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "\u7ef4\u4fdd\u8bb0\u5f55"

    const v4, 0x7f080ba7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOrder_List()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "\u6211\u7684\u8ba2\u5355"

    const v5, 0x7f080ce3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUser_Coupon()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "\u6211\u7684\u5361\u5238"

    const v6, 0x7f080ce1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUser_Appointment()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v6, "\u6211\u7684\u9884\u7ea6"

    const v7, 0x7f080ba2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUser_Activity_List()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v7, "\u6211\u7684\u6d3b\u52a8"

    const v8, 0x7f080ba5

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCoupon_Verification()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v8, "\u5151\u6362\u4f18\u60e0"

    const v9, 0x7f080ce2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getRide_Appointment()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v9, "\u6211\u7684\u7ea6\u9a91"

    const v10, 0x7f080b7d

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMy_Club()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-string v10, "\u6211\u7684\u4ff1\u4e50\u90e8"

    const v11, 0x7f080b7b

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getBadge_Wall()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, "\u5fbd\u7ae0\u5899"

    const v3, 0x7f080b79

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;->getOptionList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getPersonalIntegral(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "user-center/integral/user/personalIntegral"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 45
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 46
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda15;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda16;-><init>()V

    .line 48
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUnReadMsgList()V
    .locals 5

    .line 82
    const-string v0, "admin-center/message/pending/statistics/v2"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 83
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 84
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda5;-><init>()V

    .line 86
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda6;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
