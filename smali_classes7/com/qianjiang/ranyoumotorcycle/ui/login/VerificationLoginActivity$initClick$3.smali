.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;
.super Ljava/lang/Object;
.source "VerificationLoginActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationLoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,128:1\n9#2:129\n9#2:130\n*S KotlinDebug\n*F\n+ 1 VerificationLoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3\n*L\n72#1:129\n75#1:130\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "Landroid/text/Editable;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 70
    const-string v0, ""

    const-string v1, "acVerificationLoginEdit"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->access$isLogin$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->access$getHasGetCode$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 71
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->access$setLogin$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;Z)V

    .line 72
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->access$getMMobile$p(Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginEdit:Landroid/widget/EditText;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 129
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v0

    .line 72
    :goto_1
    invoke-virtual {p1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/VerificationLoginVM;->login(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginEditClear:Landroid/widget/ImageView;

    .line 75
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/login/VerificationLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVerificationLoginBinding;->acVerificationLoginEdit:Landroid/widget/EditText;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 130
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    .line 74
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
