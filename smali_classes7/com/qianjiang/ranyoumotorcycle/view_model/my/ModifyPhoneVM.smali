.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "ModifyPhoneVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;",
        "<init>",
        "()V",
        "checkOldPhoneNum",
        "",
        "credential",
        "",
        "verificationCode",
        "oldMobile",
        "updatePhone",
        "newMobile",
        "smsModifyPhoneOld",
        "phone",
        "smsModifyPhoneNew",
        "sendSms",
        "type",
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
.method public static synthetic $r8$lambda$3PztPWB7Mq9fVghdG6jQEw6gDoc(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4Odwbr2Je2vHvxHMHERle3sOaPE(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$93VMKzN2khpfF_aUMXEuAESO-dI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ArwG5NcYODG2IIrChS5kxZGnIas(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GOgybRmPQ7Jnl1qcl5EuzHUH6Kg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GntN14_xgrrcWrRzxKGiA0mPQ3Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J6u3LkXWfvFdF_tRwHkLsc_jX_c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JYRUcAtu4uSjR_UcFXQqGyP8o8g(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MYi9Kzzhhr4QAvsF4AQ1A37OkT8(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Oqxb4HERn6hxLgkxRiD1w32baHs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c7nbUIV8B22E1iRRlAdajFLAKNc(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ckrCcecUxq8_Ey6f5JP-byJ3I-0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fVg_XGdNSGG-yOGhVD6BE2zJIGw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$12(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fnV_Wrva-dvjBoidP8EvyEjj-K8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hbq8536GmY5g-Eh-rraAItAx07U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k0t0KvAbn3bYW2DZhipw02airno(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mfP0DXXdddPkUJTG5uENjmFA9VM(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mh-G6NQvSWq0G3nJvhAlrfvHDtI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$onGw5TlrGX4QAAn7CpobruyINp8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uP7TM3pGnKyq0vfmn6wtxVwhJMM(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->checkOldPhoneNum$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uizbJNvQkSuR_uiL4e--SQU-qxo(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final checkOldPhoneNum$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkOldPhoneNum$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkOldPhoneNum$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->disMissProgress()V

    return-void
.end method

.method private static final checkOldPhoneNum$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;->checkOldSuccess()V

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkOldPhoneNum$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkOldPhoneNum$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 31
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkOldPhoneNum$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final sendSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 75
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->getSend_Code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 76
    const-string v1, "token"

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 77
    const-string v1, "mobile"

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 78
    const-string v0, "specificCode"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 79
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 80
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 81
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 82
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;)V

    .line 85
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda17;

    invoke-direct {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpUserCenter;->getSend_Code()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final sendSms$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendSms$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->disMissProgress()V

    return-void
.end method

.method private static final sendSms$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const/4 p2, 0x2

    const/4 v0, 0x0

    const v1, 0x7f130e7b

    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v2, p2, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(IIILjava/lang/Object;)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;->sendResult(Ljava/lang/String;Z)V

    .line 85
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendSms$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;->sendResult(Ljava/lang/String;Z)V

    .line 87
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendSms$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 85
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhone$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;->updatePhoneSuccess()V

    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePhone$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhone$lambda$12(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 54
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePhone$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 53
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhone$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePhone$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 49
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhone$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->disMissProgress()V

    return-void
.end method


# virtual methods
.method public final checkOldPhoneNum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "credential"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verificationCode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldMobile"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v2, "user-center/account/checkOldMobile"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 20
    const-string v4, "identifier"

    invoke-virtual {v3, v4, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 21
    invoke-static {p1}, Lcom/motor/utillibrary/util/SecurityUtil;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 22
    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 23
    const-string p2, "specificCode"

    const-string p3, "993"

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 24
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 25
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 26
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda6;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 27
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 28
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda9;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda10;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda10;-><init>()V

    .line 30
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda12;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final smsModifyPhoneNew(Ljava/lang/String;)V
    .locals 1

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v0, "992"

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final smsModifyPhoneOld(Ljava/lang/String;)V
    .locals 1

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "993"

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->sendSms(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updatePhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "newMobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oldMobile"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "user-center/account/updateMobile"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 42
    const-string v3, "identifier"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 44
    const-string p2, "oldIdentifier"

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 45
    const-string p2, "specificCode"

    const-string p3, "992"

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 46
    const-string p2, "vehicleType"

    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 47
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 48
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 49
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda18;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda19;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda20;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 51
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda2;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda3;-><init>()V

    .line 53
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
