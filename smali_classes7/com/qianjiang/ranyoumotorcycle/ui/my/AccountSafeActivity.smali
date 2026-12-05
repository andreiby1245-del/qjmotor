.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "AccountSafeActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAccountSafeView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAccountSafeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0015H\u0002J\u001a\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAccountSafeView;",
        "<init>",
        "()V",
        "mUser",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "getMUser",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mUser$delegate",
        "Lkotlin/Lazy;",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "bindPlatformResult",
        "authType",
        "isSuccess",
        "",
        "unbindPlatformResult",
        "setWxBindStatus",
        "isBind",
        "isSave",
        "setQQBindStatus",
        "cancelAccountResult",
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
.field private final mUser$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$H521Z01nYt6oveFHBhaGRDX87Fk(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P0uYaBp4L_8XUewE92X0kq5mzoo(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQq0tCxibJzFZjUaDDciIy56004(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S4t8dcDd7xbSzThCL4z6d68Z8fI(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XN3cwJYg9PAMVsDGNG15XtQpBgM(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cKTFnVbITQhFofrHLpRBEq1yH7A(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mUser_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$djnX2A1BfXQM2IyvQPChIC41RvE(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$5$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iGHQpY9OjN-W4QMDPUBv7boRNcU(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v9l9_p409x53JSPTM_J3rAYkUIM(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wsSjp4E9GgL2BV3aEJHmT1kWQ-Q(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 20
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mUser$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mUser$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    return-object v0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPasswordActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getBindingWechatState()I

    move-result p1

    if-nez p1, :cond_0

    .line 57
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    const-string p0, "Wechat"

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->getPlatformOpenId(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->unbindPlatform(I)V

    .line 65
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 59
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->bindPlatform(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getBindingQQState()I

    move-result p1

    if-nez p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    const-string p0, "QQ"

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->getPlatformOpenId(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->unbindPlatform(I)V

    .line 76
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->bindPlatform$default(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130ce4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 80
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->cancelAccount()V

    .line 83
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUser_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method private final setQQBindStatus(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountBindQqValue:Landroid/widget/TextView;

    const-string v1, "\u5df2\u7ed1\u5b9a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountBindQqValue:Landroid/widget/TextView;

    const-string v1, "\u672a\u7ed1\u5b9a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 127
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->setBindingQQState(I)V

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    :cond_1
    return-void
.end method

.method static synthetic setQQBindStatus$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 120
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setQQBindStatus(ZZ)V

    return-void
.end method

.method private final setWxBindStatus(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountBindWxValue:Landroid/widget/TextView;

    const-string v1, "\u5df2\u7ed1\u5b9a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountBindWxValue:Landroid/widget/TextView;

    const-string v1, "\u672a\u7ed1\u5b9a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 115
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->setBindingWechatState(I)V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    :cond_1
    return-void
.end method

.method static synthetic setWxBindStatus$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 108
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setWxBindStatus(ZZ)V

    return-void
.end method


# virtual methods
.method public bindPlatformResult(IZ)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setWxBindStatus(ZZ)V

    return-void

    .line 90
    :cond_1
    invoke-direct {p0, v0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setQQBindStatus(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public cancelAccountResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 134
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public dynamicUI()V
    .locals 5

    .line 29
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acAccountSafeTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 35
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getBindingWechatState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setWxBindStatus$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;ZZILjava/lang/Object;)V

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getBindingQQState()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {p0, v2, v1, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setQQBindStatus$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;ZZILjava/lang/Object;)V

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountModifyMobileValue:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 45
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountModifyPwd:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountModifyMobile:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountBindWx:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountBindQq:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MyAccountSafeActivityBinding;->acMySettingAccountCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public unbindPlatformResult(IZ)V
    .locals 2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setWxBindStatus(ZZ)V

    return-void

    .line 100
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AccountSafeActivity;->setQQBindStatus(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method
