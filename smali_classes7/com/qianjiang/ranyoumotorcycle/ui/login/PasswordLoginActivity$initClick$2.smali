.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;
.super Ljava/lang/Object;
.source "PasswordLoginActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPasswordLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PasswordLoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,128:1\n9#2:129\n*S KotlinDebug\n*F\n+ 1 PasswordLoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2\n*L\n60#1:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 3

    .line 59
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/login/ForgetPwdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPasswordLoginBinding;->acPwdLoginMobile:Landroid/widget/EditText;

    const-string v2, "acPwdLoginMobile"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 129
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

    .line 60
    :goto_1
    const-string v2, "mobile"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/PasswordLoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
