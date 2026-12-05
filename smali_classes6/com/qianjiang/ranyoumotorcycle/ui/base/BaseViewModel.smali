.class public Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.super Ljava/lang/Object;
.source "BaseViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseViewModel.kt\ncom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,165:1\n32#2,2:166\n32#2,2:168\n216#3,2:170\n*S KotlinDebug\n*F\n+ 1 BaseViewModel.kt\ncom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel\n*L\n39#1:166,2\n79#1:168,2\n116#1:170,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0002H\u0016J~\u0010\u001e\u001a\u00020\u001c\"\u0004\u0008\u0001\u0010\u001f2\u0006\u0010 \u001a\u00020\u00082\"\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\n2\u0006\u0010\"\u001a\u00020#2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u0002H\u001f\u0018\u00010%2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010%2\u0008\u0008\u0002\u0010(\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,J\u0084\u0001\u0010\u001e\u001a\u00020\u001c\"\u0004\u0008\u0001\u0010\u001f2\u0006\u0010 \u001a\u00020\u00082\"\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\n2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0.2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u0002H\u001f\u0018\u00010%2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010%2\u0008\u0008\u0002\u0010(\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,J\u000e\u0010/\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u0008J\u0008\u00101\u001a\u00020\u001cH\u0016J\u0016\u00102\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\t2\u0006\u00100\u001a\u00020\u0008J\u0006\u00104\u001a\u00020\u001cJ\u0006\u00105\u001a\u00020\u001cR6\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u0004\u0018\u00018\u0000X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u00066"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "T",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "",
        "<init>",
        "()V",
        "disposables",
        "Ljava/util/HashMap;",
        "",
        "Lio/reactivex/disposables/Disposable;",
        "Lkotlin/collections/HashMap;",
        "getDisposables",
        "()Ljava/util/HashMap;",
        "setDisposables",
        "(Ljava/util/HashMap;)V",
        "mView",
        "getMView",
        "()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "setMView",
        "(Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;)V",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "customProgressDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;",
        "getCustomProgressDialog",
        "()Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;",
        "setCustomProgressDialog",
        "(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;)V",
        "bindView",
        "",
        "view",
        "post",
        "D",
        "url",
        "map",
        "ty",
        "Ljava/lang/reflect/Type;",
        "onNext",
        "Lio/reactivex/functions/Consumer;",
        "throwable",
        "",
        "type",
        "showTip",
        "",
        "retryCount",
        "",
        "clazz",
        "Ljava/lang/Class;",
        "destroyHttp",
        "httpKey",
        "destroyView",
        "addDisposable",
        "disposable",
        "disMissProgress",
        "showCustomProgressDialog",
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
.field private customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

.field private disposables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field private mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1nqTGHTnrtkcyiiodoA3OFzOHqc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6L97XJHOLpk0FkpZlvqwMofzdRo(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AxepFfKR_LVvEgeBA3rkjIkHcz4(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B8S8hz6Q6hJgyWCR4aq9dZf2JI0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BIHPlrAH4OMdKNnh3UlbqD0510g(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CQBAONp4XqBvwaODeOEtSsEJUwk(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$1(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cd3zWmzBTnw_Q5CecFhIZDmt1gw(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$11(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQSVHtvbKZV2Lp3T1Q6nYK_ixqw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$8(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q0zZdMYryJAsQMMm85OPawsadik(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$13(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VLI92LL1FbMK-X-50sNPGi2oYCQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wd2BbkS-3Csn5SjiupHAs43m-1Q(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZG6BwIXQYUvtmDus7lEOYSaNU0w(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$3(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVTVWJXjIhgmYkxm7eAhSW5bPbc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iloQuNcUSY9-UgYfW77vhrMxV2A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jFritAdAwmR1pZo4-BjvR_qVEH4(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mbZaiD8GCRI6Bbh6ZOli_1tPgro(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oTzF6PYefCb8qtNv0VXHrixwSpM(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$14(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zch_lmRvQ86mSryzrBRmKclrbcg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic post$default(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    if-nez p10, :cond_3

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 74
    const-string v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    move v10, v0

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    .line 68
    invoke-virtual/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Ljava/lang/String;ZI)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: post"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic post$default(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/reflect/Type;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    if-nez p10, :cond_3

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 34
    const-string v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    move v10, v0

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    .line 28
    invoke-virtual/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->post(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/reflect/Type;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Ljava/lang/String;ZI)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: post"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final post$lambda$1(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->showCustomProgressDialog()V

    .line 48
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final post$lambda$11(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->showCustomProgressDialog()V

    .line 88
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final post$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 84
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final post$lambda$13(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disMissProgress()V

    :cond_0
    return-void
.end method

.method private static final post$lambda$14(Ljava/lang/Throwable;)V
    .locals 3

    .line 95
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->getDealError()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private static final post$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;->resultData(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final post$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;->resultData(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final post$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final post$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 101
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->getDealError()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 102
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final post$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final post$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final post$lambda$3(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disMissProgress()V

    :cond_0
    return-void
.end method

.method private static final post$lambda$4(Ljava/lang/Throwable;)V
    .locals 3

    .line 55
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->getDealError()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private static final post$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;->resultData(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final post$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;->resultData(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final post$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final post$lambda$8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 61
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->getDealError()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 62
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final post$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V
    .locals 1

    const-string v0, "disposable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->destroyHttp(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bindView(Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    return-void
.end method

.method public final destroyHttp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "httpKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public destroyView()V
    .locals 3

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disMissProgress()V

    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    .line 116
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    .line 170
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/disposables/Disposable;

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->cancelSubscription(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    .line 117
    :cond_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    return-void
.end method

.method public final disMissProgress()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_2

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ContextWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 131
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 132
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->dismiss()V

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->dismiss()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    :cond_2
    return-void
.end method

.method protected final getCustomProgressDialog()Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    return-object v0
.end method

.method public final getDisposables()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    return-object v0
.end method

.method public final post(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Ljava/lang/String;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TD;>;",
            "Lio/reactivex/functions/Consumer<",
            "TD;>;",
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    .line 79
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 168
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 80
    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    goto :goto_0

    .line 83
    :cond_0
    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2, p8}, Lcom/zhouyou/http/request/PostRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 84
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;

    invoke-direct {p3, p7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V

    new-instance p8, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p8, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p8}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 88
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda2;

    invoke-direct {p3, p7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda2;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    .line 92
    invoke-virtual {p2, p4, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    .line 94
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p2, p4, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p5, :cond_3

    .line 98
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p6}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 97
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 100
    :cond_3
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0, p6}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda6;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda7;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda7;-><init>()V

    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda8;

    invoke-direct {p5, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/reflect/Type;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Ljava/lang/String;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Lio/reactivex/functions/Consumer<",
            "TD;>;",
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ty"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    .line 39
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 166
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    goto :goto_0

    .line 43
    :cond_0
    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {v0, p8}, Lcom/zhouyou/http/request/PostRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 44
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p3, p7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda0;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V

    new-instance p8, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda9;

    invoke-direct {p8, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p8}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 48
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda10;

    invoke-direct {p3, p7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda10;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    .line 52
    invoke-virtual {p2, p4, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    .line 54
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda11;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {p2, p4, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 53
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p5, :cond_3

    .line 58
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0, p6}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 60
    :cond_3
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda13;

    invoke-direct {p3, p0, p6}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Ljava/lang/String;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda14;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda15;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda15;-><init>()V

    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda16;

    invoke-direct {p5, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method protected final setCustomProgressDialog(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    return-void
.end method

.method public final setDisposables(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->disposables:Ljava/util/HashMap;

    return-void
.end method

.method public final setMView(Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->mView:Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    return-void
.end method

.method public final showCustomProgressDialog()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-nez v0, :cond_3

    .line 149
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    .line 155
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 157
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->customProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f39\u6846\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
