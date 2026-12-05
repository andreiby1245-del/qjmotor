.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PasswordLoginActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPasswordLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PasswordLoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,128:1\n65#2,16:129\n93#2,3:145\n9#3:148\n9#3:149\n9#3:150\n*S KotlinDebug\n*F\n+ 1 PasswordLoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity\n*L\n86#1:129,16\n86#1:145,3\n77#1:148\n80#1:149\n84#1:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0008H\u0016J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0008H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R)\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u000c0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IPasswordLoginView;",
        "<init>",
        "()V",
        "isShowPassword",
        "",
        "mMobile",
        "",
        "dynamicUI",
        "",
        "initClick",
        "setLoginBtnEnable",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "loginResult",
        "isSuccess",
        "needUpdateNickName",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "isHaveMotor",
        "isHave",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$Companion;

.field public static final Mobile:Ljava/lang/String; = "mobile"


# instance fields
.field private isShowPassword:Z

.field private mMobile:Ljava/lang/String;

.field private final setLoginBtnEnable:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$M4pGZy8gukvY62oVWUS7eDXgiGs(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fcRhFyCsG9QFjdsIjbs_Qc-A86c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->initClick$lambda$4(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kLlqa68j_7l-eww1SqPaqBzVtw4(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->setLoginBtnEnable$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mJzkqHYIxRP8rmm27TuJ_YAMYiM(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p7I-on0E1qKA76Et0C375PfXbNU(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sGOdyOTOOrIoaoJF-PJTeIuHNpA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->initClick$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->mMobile:Ljava/lang/String;

    .line 104
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->setLoginBtnEnable:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->isShowPassword:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->isShowPassword:Z

    if-nez p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwdShow:Landroid/widget/ImageView;

    const v0, 0x7f080cc8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    check-cast v0, Landroid/text/method/TransformationMethod;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwdShow:Landroid/widget/ImageView;

    const v0, 0x7f080cc9

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    check-cast v0, Landroid/text/method/TransformationMethod;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 75
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    const-string v0, "acPwdLoginMobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 148
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    :goto_1
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 77
    invoke-static {p1, v4, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isPhone$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    const-string v1, "acPwdLoginPwd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 149
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    :goto_2
    move-object p1, v2

    .line 80
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 81
    const-string p0, "\u8bf7\u8f93\u5165\u5bc6\u7801"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 84
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 150
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v2

    .line 84
    :goto_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 150
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 84
    :cond_9
    :goto_6
    invoke-virtual {p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->login(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "t1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x6

    if-le p0, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final initClick$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 101
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setLoginBtnEnable$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginBtn:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 108
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 37
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mobile"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v0

    .line 38
    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->mMobile:Ljava/lang/String;

    .line 43
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->mMobile:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobileClear:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 51
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwdShow:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginBtn:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    const-string v1, "acPwdLoginMobile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 144
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$$inlined$addTextChangedListener$default$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    .line 145
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobileClear:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v0

    check-cast v0, Lio/reactivex/ObservableSource;

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginPwd:Landroid/widget/EditText;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v1

    check-cast v1, Lio/reactivex/ObservableSource;

    .line 97
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda4;-><init>()V

    .line 94
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->combineLatest(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    .line 100
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->setLoginBtnEnable:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public isHaveMotor(Z)V
    .locals 3

    .line 123
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    const-string v1, "isHaveMotor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 126
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->finishAllActivities()V

    return-void
.end method

.method public loginResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 112
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/PasswordLoginVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 3

    const-string v0, "loginBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    const-string v1, "login"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 119
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
