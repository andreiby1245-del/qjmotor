.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,269:1\n470#2:270\n65#3,16:271\n93#3,3:287\n9#4:290\n9#4:291\n9#4:292\n*S KotlinDebug\n*F\n+ 1 LoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity\n*L\n70#1:270\n125#1:271,16\n125#1:287,3\n171#1:290\n176#1:291\n140#1:292\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 -2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0008\u0010\u0019\u001a\u00020\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0012H\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\rH\u0016J\u0010\u0010\"\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\rH\u0016J \u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0012H\u0016J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0012H\u0016J\u0010\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;",
        "<init>",
        "()V",
        "appUpdateDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;",
        "nickNameLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mOpenId",
        "",
        "mUnionId",
        "mPhoneNumberAuthHelper",
        "Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;",
        "isAgreePrivacyPolicy",
        "",
        "dynamicUI",
        "",
        "initClick",
        "changeAgreePrivacyPolicy",
        "loadData",
        "onResume",
        "goNext",
        "isCanNext",
        "getWordOfCommand",
        "getAppUpdateInfo",
        "version",
        "Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;",
        "getWxOpenId",
        "unionId",
        "openId",
        "getQQOpenId",
        "loginResult",
        "isSuccess",
        "authType",
        "isNeedBound",
        "isHaveMotor",
        "isHave",
        "needUpdateNickName",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "downApk",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$Companion;

.field public static final Scheme_Url:Ljava/lang/String; = "qjmotor://motorcycle/login"


# instance fields
.field private appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

.field private isAgreePrivacyPolicy:Z

.field private mOpenId:Ljava/lang/String;

.field private mPhoneNumberAuthHelper:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

.field private mUnionId:Ljava/lang/String;

.field private final nickNameLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$01VPuVs0MdeCHwJjoVAvPCsmHGw(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getQQOpenId$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$035HHmPdhR0kHVF6vyLNDCMS0OM(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ogzGVAmS33MztQWfdaZ49BhEdw(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->downApk$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BU7hJIi46PpXDMLkzONmpsujUdI(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BnFDaOJu9Ks5-0d5JhXPedCDLHo(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FVRr0xghfc5zygDSlrDd0hJy2Dk(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getAppUpdateInfo$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I_xvEm7H6psy5hhdglW7OeYWMh0(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XkO_6dZM0QKvlCNZTyQc5vHqIDA(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getWxOpenId$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_wPwc9YkS0RrUJs37blsHkkBKV4()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getWordOfCommand$lambda$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$gb5KC5wQXNujnAhJQ6I2CvSLNE0(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jDqkE4S_1tlSVmF21UYyO6WEmjY(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lpDClvGKuYoqL_HLBDHFbc9npEw(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ojf_oUGFvzT1iLEztMg7RuMiTas(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->nickNameLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tZWx2I5FkV8dFAqxotITukI2wDA(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zvnP1V3GoccV6Gp_9I6ev6wsbfU(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 45
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 44
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->nickNameLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mOpenId:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mUnionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$isCanNext(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)Z
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isCanNext()Z

    move-result p0

    return p0
.end method

.method private final changeAgreePrivacyPolicy()V
    .locals 2

    .line 150
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isAgreePrivacyPolicy:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isAgreePrivacyPolicy:Z

    if-nez v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->icPrivacyPolicy:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->icPrivacyPolicy:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginNext:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isCanNext()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final downApk(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 5

    .line 250
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDiskCacheDir(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 250
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->downApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final downApk$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;
    .locals 2

    const/16 v0, -0x64

    if-ne p2, v0, :cond_0

    .line 256
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->isShow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 257
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->dismiss()V

    goto :goto_0

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 261
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateProgress(I)V

    :cond_1
    const/16 v0, 0x64

    if-lt p2, v0, :cond_2

    .line 264
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDiskCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;->installAPK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mPhoneNumberAuthHelper:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumberAuthHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitLoginPage()V

    .line 63
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 64
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->quickMobileLogin(Ljava/lang/String;)V

    .line 66
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginMobile:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAppUpdateInfo$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 195
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->downApk(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    goto :goto_0

    .line 197
    :cond_0
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setIgnoreVersion(Ljava/lang/String;Z)V

    .line 199
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getQQOpenId$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mOpenId:Ljava/lang/String;

    .line 219
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->loginByQQCode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getWordOfCommand()V
    .locals 2

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final getWordOfCommand$lambda$11()V
    .locals 3

    .line 181
    invoke-static {}, Lcom/motor/utillibrary/util/ClipboardUtils;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 184
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/ClipboardMessage;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/ClipboardMessage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 185
    invoke-static {}, Lcom/motor/utillibrary/util/ClipboardUtils;->clearClipboard()V

    :cond_0
    return-void
.end method

.method private static final getWxOpenId$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mOpenId:Ljava/lang/String;

    .line 211
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mUnionId:Ljava/lang/String;

    .line 212
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->loginByWXCode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final goNext()V
    .locals 3

    .line 170
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    const-string v2, "acLoginEdit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 290
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, ""

    .line 171
    :goto_1
    const-string v2, "mobile"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isAgreePrivacyPolicy:Z

    if-eqz p1, :cond_2

    .line 139
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    const-string v1, "acLoginEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 292
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    .line 140
    :goto_1
    const-string v1, "mobile"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 143
    :cond_2
    const-string p0, "\u8bf7\u5148\u9605\u8bfb\u5e76\u540c\u610f\u94b1\u6c5f\u667a\u884c\u7684\u300a\u9690\u79c1\u653f\u7b56\u300b\u300a\u7528\u6237\u534f\u8bae\u300b"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 145
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mPhoneNumberAuthHelper:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    if-nez p1, :cond_0

    const-string p1, "mPhoneNumberAuthHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getLoginToken(Landroid/content/Context;I)V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isAgreePrivacyPolicy:Z

    if-eqz p1, :cond_0

    .line 108
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz p0, :cond_1

    const-string p1, "Wechat"

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getOpenId(Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :cond_0
    const-string p0, "\u8bf7\u5148\u9605\u8bfb\u5e76\u540c\u610f\u94b1\u6c5f\u667a\u884c\u7684\u300a\u9690\u79c1\u653f\u7b56\u300b\u300a\u7528\u6237\u534f\u8bae\u300b"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 112
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isAgreePrivacyPolicy:Z

    if-eqz p1, :cond_0

    .line 117
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz p0, :cond_1

    const-string p1, "QQ"

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getOpenId(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_0
    const-string p0, "\u8bf7\u5148\u9605\u8bfb\u5e76\u540c\u610f\u94b1\u6c5f\u667a\u884c\u7684\u300a\u9690\u79c1\u653f\u7b56\u300b\u300a\u7528\u6237\u534f\u8bae\u300b"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 121
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->changeAgreePrivacyPolicy()V

    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->goNext()V

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isCanNext()Z
    .locals 2

    .line 176
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->isAgreePrivacyPolicy:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    const-string v1, "acLoginEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 291
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    .line 176
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static final nickNameLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 59
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticle()V

    .line 60
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticleTitle()V

    .line 61
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;->getInstance(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mPhoneNumberAuthHelper:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    const/4 v1, 0x0

    .line 69
    const-string v2, "mPhoneNumberAuthHelper"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->checkEnvAvailable(I)V

    .line 70
    const-string v0, "#FA8919"

    .line 270
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginPrivacyPolicy:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    .line 72
    const-string v4, "\u6211\u5df2\u9605\u8bfb\u5e76\u540c\u610f\u94b1\u6c5f\u667a\u884c\u7684"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    .line 73
    const-string v4, "\u300a\u9690\u79c1\u653f\u7b56\u300b"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$dynamicUI$3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$dynamicUI$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    check-cast v4, Landroid/text/style/ClickableSpan;

    invoke-virtual {v3, v4}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    .line 82
    invoke-virtual {v3, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    .line 83
    const-string v4, "\u548c"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    .line 84
    const-string v4, "\u300a\u7528\u6237\u534f\u8bae\u300b"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$dynamicUI$4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$dynamicUI$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    check-cast v4, Landroid/text/style/ClickableSpan;

    invoke-virtual {v3, v4}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v3

    .line 92
    invoke-virtual {v3, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 94
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->deleteUserToken()V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->cleanAccountInfo()V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mPhoneNumberAuthHelper:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getLoginToken(Landroid/content/Context;I)V

    return-void
.end method

.method public getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 3

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isForcedUpdate()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isNeedUpdate()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isForcedUpdate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getIgnoreVersion(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 193
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAppUpdateDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Lkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    :cond_3
    :goto_0
    return-void
.end method

.method public getQQOpenId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "openId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getWxOpenId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 101
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginMobile:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginWxLogin:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginQqLogin:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->icPrivacyPolicy:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    const-string v1, "acLoginEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 286
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    .line 287
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginNext:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEditClear:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginPwd:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 146
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getWordOfCommand()V

    return-void
.end method

.method public isHaveMotor(Z)V
    .locals 3

    .line 237
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    const-string v1, "isHaveMotor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->finish()V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 160
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 161
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getNewAppVersion()V

    :cond_0
    return-void
.end method

.method public loginResult(ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "authType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 225
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->getMotorList()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 228
    new-instance p1, Landroid/content/Intent;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;

    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 229
    const-string p3, "openid"

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mOpenId:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 230
    const-string p3, "unionId"

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mUnionId:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 231
    const-string p3, "type"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 227
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 3

    const-string v0, "loginBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 245
    const-string v1, "login"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 246
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->nickNameLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 165
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 166
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->disMissProgress()V

    :cond_0
    return-void
.end method
