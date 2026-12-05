.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "PersonDataVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJZ\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\nJE\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\n2!\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u00060\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;",
        "<init>",
        "()V",
        "getUseInfo",
        "",
        "getUseTags",
        "saveUserHeader",
        "avatar",
        "",
        "saveUserInfo",
        "nickName",
        "signature",
        "gender",
        "",
        "heights",
        "age",
        "emotionFlag",
        "tagIdList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
        "locationFlag",
        "",
        "checkUserHeader",
        "srcImage",
        "targetImage",
        "getUserHeaderBase64",
        "context",
        "Landroid/content/Context;",
        "headerFile",
        "Ljava/io/File;",
        "headerPath",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "base64",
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
.method public static synthetic $r8$lambda$0ah4Dz6TPHkTNOZXxxIdOyOQMqk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2yKepejDiOgQ4zfqrDb1f7H5OSY(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4F-QNQS7XskB4HO1oYGb7507oyA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserInfo$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5BgnGaocN4qk4JaL0sjJL2z7U74(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseTags$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9KNaCoKyVZjwAMkOHHl75NB2-pU(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cpp75TofhYzhng0gww5FlCWlRe8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FYBMW2XsEL2h6wz9SHFbdIA-KhQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseTags$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GxLFurTFy7wEIsCv1jyM9Bwk9Vg(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserInfo$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gy-OJy6oikvpdIFHqu97oB-PYVE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserHeader$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LSjAJt0SuEb82zTViHHmZ17sxhc(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OM8fhFsmZISshS6YjV7CD04Sgdw(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R8sPaitavAiRWUN1RNmprh1ecy4(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUserHeaderBase64$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T73Umkjjdl-8hH_6AeDUTeBG-6Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VeaHBiikGfMAMe3AKp-TQolx_M8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserInfo$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WNK0Ybj5DL0F30hN6gZ2OwVSxXg(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X67Zvjzy22aUYSsK7WbxN5theEs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseTags$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XEnAlGASc12Yj9jV0AmIJKa7ksI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ycs9aPIFXr6vmZSqM3S6tO9c_qA(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserHeader$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bv6grUMIpQSEUbecPylE8DmyZgM(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eFcEtmzIWSSQHhXSDC2JBOrps-U(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserHeader$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mxKMctHmMuHZrEI8wvPGl3yc2AQ(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseTags$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oTcb3GSpQTawbRZmrHEKvR72S-A(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q2_s_d_ssN0eJ2nLo6Gre_Lkn44(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yeV8XcmSlBW5IrqnW6_SzL2chts(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zDcSVNCj_q5bmJUQIMKCo2y3abw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zhrmRvBQECt9Xj7B7V9cEQTsZm0()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserInfo$lambda$18()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final checkUserHeader$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkUserHeader$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 105
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkUserHeader$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->disMissProgress()V

    return-void
.end method

.method private static final checkUserHeader$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Object;)V
    .locals 0

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->checkUserHeader(Z)V

    :cond_0
    return-void
.end method

.method private static final checkUserHeader$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->checkUserHeader(Z)V

    .line 111
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkUserHeader$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 109
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUseInfo$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUseInfo$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUseInfo$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->disMissProgress()V

    return-void
.end method

.method private static final getUseInfo$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)Lkotlin/Unit;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->getUseInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)V

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUseInfo$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUseInfo$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 32
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUseInfo$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUseTags$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUseTags$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->getPersonalTags(Ljava/util/List;)V

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUseTags$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUseTags$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->getPersonalTags(Ljava/util/List;)V

    .line 44
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserHeaderBase64$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V
    .locals 1

    .line 124
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "imageToString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveUserHeader$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Object;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->saveUserHeaderResult(Z)V

    :cond_0
    return-void
.end method

.method private static final saveUserHeader$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 56
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->saveUserHeaderResult(Z)V

    .line 58
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveUserHeader$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 55
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveUserInfo$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 87
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->toastErrorMessage(Lcom/zhouyou/http/model/ApiResult;)V

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->saveUserInfoResult(Z)V

    .line 91
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveUserInfo$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 86
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveUserInfo$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 93
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;->saveUserInfoResult(Z)V

    .line 95
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveUserInfo$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveUserInfo$lambda$18()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final checkUserHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "srcImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetImage"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    const-string v2, "admin-center/baidu/face/match/postBaiduFaceMatchResult/V2"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 101
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 102
    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 103
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 104
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 107
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    .line 109
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 107
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUseInfo()V
    .locals 5

    .line 25
    const-string v0, "user-center/account/getPersonalDataInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 26
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda24;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda25;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda25;-><init>()V

    .line 31
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUseTags()V
    .locals 5

    .line 38
    const-string v0, "bbs-center/dynamicTrackManage/getTagNearbyList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 39
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$getUseTags$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$getUseTags$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$getUseTags$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 40
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda11;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    .line 42
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda19;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUserHeaderBase64(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 121
    invoke-static {p2}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "imageToString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 122
    :cond_0
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 123
    :cond_1
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda17;

    invoke-direct {p2, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3, p1, p2}, Lcom/qianjiang/baselib/utils/ImageLoader;->getFile(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadFileListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final saveUserHeader(Ljava/lang/String;)V
    .locals 4

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "user-center/account/putAccountAvatarUrl"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 51
    const-string v2, "url"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 52
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 53
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    .line 55
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final saveUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p5

    const-string v2, "tagIdList"

    move-object/from16 v3, p8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 67
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    .line 68
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->getTagId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v3

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v4

    check-cast v4, Lretrofit2/Converter$Factory;

    invoke-virtual {v3, v4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v3

    check-cast v3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v3

    .line 71
    const-class v4, Lcom/qianjiang/ranyoumotorcycle/app/ModifyPersonalService;

    invoke-virtual {v3, v4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/app/ModifyPersonalService;

    .line 73
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;

    .line 74
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, ""

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    goto :goto_2

    :cond_2
    :goto_1
    move-object v6, v7

    .line 75
    :goto_2
    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v7

    move-object/from16 v7, p2

    goto :goto_4

    :cond_4
    :goto_3
    move-object v8, v7

    .line 76
    :goto_4
    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v9, v8

    move-object/from16 v8, p3

    goto :goto_6

    :cond_6
    :goto_5
    move-object v9, v8

    :goto_6
    if-gez p4, :cond_7

    move-object v10, v9

    goto :goto_7

    .line 77
    :cond_7
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    if-gez v1, :cond_8

    move-object v1, v9

    goto :goto_8

    :cond_8
    add-int/lit16 v1, v1, 0x8c

    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    if-gez p6, :cond_9

    move-object v11, v9

    goto :goto_9

    .line 79
    :cond_9
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_9
    if-gez p7, :cond_a

    goto :goto_a

    .line 80
    :cond_a
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object v12, v9

    .line 81
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    .line 82
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    :cond_b
    move-object/from16 v16, v2

    move-object v9, v10

    move-object v10, v1

    .line 73
    invoke-direct/range {v5 .. v16}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    invoke-interface {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/app/ModifyPersonalService;->modify(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "call(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda13;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V

    .line 91
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda15;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda16;-><init>()V

    .line 86
    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "user-center/account/modifyPersonalData"

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
