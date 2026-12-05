.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "VerificationLoginActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\nH\u0016J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IVerificationLoginView;",
        "<init>",
        "()V",
        "mMobile",
        "",
        "hasGetCode",
        "",
        "isLogin",
        "mCountDownTimer",
        "Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;",
        "dynamicUI",
        "",
        "initClick",
        "sendSmsResult",
        "isSuccess",
        "loginResult",
        "isHaveMotor",
        "isHave",
        "needUpdateNickName",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "sendVerificationCode",
        "onDestroy",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$Companion;

.field public static final Mobile:Ljava/lang/String; = "mobile"


# instance fields
.field private hasGetCode:Z

.field private isLogin:Z

.field private mCountDownTimer:Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

.field private mMobile:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-WbE1egIGPoPmxLJVYIPqBBgmug(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U7muyzGvQRfzKzJPe_yqO1ysEKE(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mMobile:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getHasGetCode$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->hasGetCode:Z

    return p0
.end method

.method public static final synthetic access$getMMobile$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mMobile:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$isLogin$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->isLogin:Z

    return p0
.end method

.method public static final synthetic access$setLogin$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->isLogin:Z

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->sendVerificationCode()V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginEdit:Landroid/widget/EditText;

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendVerificationCode()V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mMobile:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mMobile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->sendSms(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mobile"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mMobile:Ljava/lang/String;

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->sendVerificationCode()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 48
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginEdit:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginGetCode:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginEditClear:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public isHaveMotor(Z)V
    .locals 3

    .line 106
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    const-string v1, "isHaveMotor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 109
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->finishAllActivities()V

    return-void
.end method

.method public loginResult(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->isLogin:Z

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 3

    const-string v0, "loginBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    const-string v1, "login"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 115
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 125
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 126
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mCountDownTimer:Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;->cancel()V

    :cond_0
    return-void
.end method

.method public sendSmsResult(Z)V
    .locals 9

    .line 88
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->hasGetCode:Z

    if-eqz p1, :cond_0

    .line 90
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v2, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginGetCode:Landroid/widget/TextView;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;-><init>(Landroid/content/Context;Landroid/widget/TextView;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mCountDownTimer:Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

    .line 91
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;->start()Landroid/os/CountDownTimer;

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginTip:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->mMobile:Ljava/lang/String;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->phoneSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001\u81f3\u624b\u673a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
