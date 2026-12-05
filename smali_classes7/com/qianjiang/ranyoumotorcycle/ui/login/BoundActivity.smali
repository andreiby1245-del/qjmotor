.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "BoundActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBoundActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BoundActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,138:1\n9#2:139\n9#2:140\n*S KotlinDebug\n*F\n+ 1 BoundActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity\n*L\n77#1:139\n84#1:140\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u000eH\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;",
        "<init>",
        "()V",
        "mMobile",
        "",
        "unionId",
        "openid",
        "type",
        "",
        "hasGetCode",
        "",
        "mCountDownTimer",
        "Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;",
        "dynamicUI",
        "",
        "initClick",
        "sendVerificationCode",
        "sendResult",
        "isSuccess",
        "bindPlatformResult",
        "loginResult",
        "isHaveMotor",
        "isHave",
        "needUpdateNickName",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$Companion;

.field public static final Mobile:Ljava/lang/String; = "mobile"

.field public static final OpenId:Ljava/lang/String; = "openid"

.field public static final Type:Ljava/lang/String; = "type"

.field public static final UnionId:Ljava/lang/String; = "unionId"


# instance fields
.field private hasGetCode:Z

.field private mCountDownTimer:Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

.field private mMobile:Ljava/lang/String;

.field private openid:Ljava/lang/String;

.field private type:I

.field private unionId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2coRAbksU7YHWnDmNrvONmD014c(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oBsilQQTzS_fRaYuMNY23xkdu44(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mMobile:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->unionId:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->openid:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->sendVerificationCode()V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundEditCode:Landroid/widget/EditText;

    const-string v0, "acBoundEditCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 139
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

    .line 77
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isCode$default(Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 80
    :cond_2
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->hasGetCode:Z

    if-nez p1, :cond_3

    .line 81
    const-string p0, "\u8bf7\u5148\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v3, p1

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->unionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mMobile:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundEditCode:Landroid/widget/EditText;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 140
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_2
    move-object v6, v2

    .line 84
    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->type:I

    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->openid:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->bindOtherPlatform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendVerificationCode()V
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mMobile:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mMobile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->sendSms(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindPlatformResult(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 105
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->type:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 106
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->openid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->loginByQQCode(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 108
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->unionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->openid:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->loginByWXCode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "unionId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->unionId:Ljava/lang/String;

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "openid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->openid:Ljava/lang/String;

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->type:I

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mobile"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mMobile:Ljava/lang/String;

    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->sendVerificationCode()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 54
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundEditCode:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundGetCode:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundBtn:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public isHaveMotor(Z)V
    .locals 3

    .line 122
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    const-string v1, "isHaveMotor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->startActivity(Landroid/content/Intent;)V

    .line 125
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->finishAllActivities()V

    return-void
.end method

.method public loginResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 115
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 3

    const-string v0, "loginBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    const-string v1, "login"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 131
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 135
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mCountDownTimer:Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;->cancel()V

    :cond_0
    return-void
.end method

.method public sendResult(Z)V
    .locals 9

    .line 95
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->hasGetCode:Z

    if-eqz p1, :cond_0

    .line 97
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object v2, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundGetCode:Landroid/widget/TextView;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;-><init>(Landroid/content/Context;Landroid/widget/TextView;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mCountDownTimer:Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;

    .line 98
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/CountDownTimerUtils;->start()Landroid/os/CountDownTimer;

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginBoundActivityBinding;->acBoundTip:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundActivity;->mMobile:Ljava/lang/String;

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
